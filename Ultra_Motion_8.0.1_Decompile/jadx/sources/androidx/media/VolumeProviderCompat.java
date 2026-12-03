package androidx.media;

import androidx.annotation.RestrictTo;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes7.dex */
public abstract class VolumeProviderCompat {

    /* JADX INFO: renamed from: androidx.media.VolumeProviderCompat$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes4.dex */
    class AnonymousClass1 implements VolumeProviderCompatApi21.Delegate {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ VolumeProviderCompat f42991n;

        @Override // androidx.media.VolumeProviderCompatApi21.Delegate
        public void n(int i2) {
            this.f42991n.rl(i2);
        }

        @Override // androidx.media.VolumeProviderCompatApi21.Delegate
        public void rl(int i2) {
            this.f42991n.n(i2);
        }
    }

    public static abstract class Callback {
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface ControlType {
    }

    public void n(int i2) {
    }

    public void rl(int i2) {
    }
}
