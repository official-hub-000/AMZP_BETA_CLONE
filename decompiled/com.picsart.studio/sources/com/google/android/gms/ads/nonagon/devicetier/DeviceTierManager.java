package com.google.android.gms.ads.nonagon.devicetier;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes4.dex */
public class DeviceTierManager {
    public final Context a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicReference c = new AtomicReference(AdvertisedMemoryTier.UNKNOWN);
    public final AtomicReference d = new AtomicReference(AvailableMemoryTier.UNKNOWN);
    public final AtomicReference e = new AtomicReference(AvailableProcessorTier.UNKNOWN);

    public enum AdvertisedMemoryTier {
        UNKNOWN(0),
        INVALID_DATA_SOURCE(1),
        EXTREME_LOW(2),
        VERY_LOW(3),
        LOW(4),
        MID(5),
        MID_PLUS(6),
        HIGH(7),
        VERY_HIGH(8),
        EXTREME_HIGH(9);

        private final int zza;

        AdvertisedMemoryTier(int i) {
            this.zza = i;
        }

        public static AdvertisedMemoryTier fromValue(int i) {
            for (AdvertisedMemoryTier advertisedMemoryTier : values()) {
                if (advertisedMemoryTier.zza == i) {
                    return advertisedMemoryTier;
                }
            }
            return null;
        }

        public int getValue() {
            return this.zza;
        }
    }

    public enum AvailableMemoryTier {
        UNKNOWN(0),
        INVALID_DATA_SOURCE(1),
        EXTREME_LOW(2),
        VERY_LOW(3),
        LOW(4),
        MID(5),
        MID_PLUS(6),
        HIGH(7),
        VERY_HIGH(8),
        EXTREME_HIGH(9);

        private final int zza;

        AvailableMemoryTier(int i) {
            this.zza = i;
        }

        public static AvailableMemoryTier fromValue(int i) {
            for (AvailableMemoryTier availableMemoryTier : values()) {
                if (availableMemoryTier.zza == i) {
                    return availableMemoryTier;
                }
            }
            return null;
        }

        public int getValue() {
            return this.zza;
        }
    }

    public enum AvailableProcessorTier {
        UNKNOWN(0),
        INVALID_DATA_SOURCE(1),
        EXTREME_LOW(2),
        LOW(3),
        MID(4),
        MID_PLUS(5),
        HIGH(6),
        EXTREME_HIGH(7);

        private final int zza;

        AvailableProcessorTier(int i) {
            this.zza = i;
        }

        public static AvailableProcessorTier fromValue(int i) {
            for (AvailableProcessorTier availableProcessorTier : values()) {
                if (availableProcessorTier.zza == i) {
                    return availableProcessorTier;
                }
            }
            return null;
        }

        public int getValue() {
            return this.zza;
        }
    }

    public DeviceTierManager(Context context) {
        this.a = context;
    }

    public AdvertisedMemoryTier getAdvertisedMemoryTier() {
        return (AdvertisedMemoryTier) this.c.get();
    }

    public AvailableMemoryTier getAvailableMemoryTier() {
        return (AvailableMemoryTier) this.d.get();
    }

    public AvailableProcessorTier getAvailableProcessorTier() {
        return (AvailableProcessorTier) this.e.get();
    }

    public void initialize() {
        AtomicBoolean atomicBoolean = this.b;
        if (atomicBoolean.get()) {
            return;
        }
        AdvertisedMemoryTier advertisedMemoryTierFromValue = AdvertisedMemoryTier.fromValue(this.a.getSharedPreferences("admob", 0).getInt("advertised_memory_tier", AdvertisedMemoryTier.UNKNOWN.getValue()));
        if (advertisedMemoryTierFromValue != null) {
            this.c.set(advertisedMemoryTierFromValue);
        }
        atomicBoolean.set(true);
    }

    public synchronized void setAdvertisedMemoryTier(AdvertisedMemoryTier advertisedMemoryTier) {
        if (advertisedMemoryTier == null) {
            return;
        }
        this.c.set(advertisedMemoryTier);
        this.a.getSharedPreferences("admob", 0).edit().putInt("advertised_memory_tier", advertisedMemoryTier.getValue()).apply();
    }

    public void setAvailableMemoryTier(AvailableMemoryTier availableMemoryTier) {
        if (availableMemoryTier != null) {
            this.d.set(availableMemoryTier);
        }
    }

    public void setAvailableProcessorTier(AvailableProcessorTier availableProcessorTier) {
        if (availableProcessorTier != null) {
            this.e.set(availableProcessorTier);
        }
    }
}
