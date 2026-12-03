package com.applovin.mediation;

import androidx.annotation.NonNull;
import com.applovin.impl.mediation.MaxAdViewConfigurationImpl;

/* JADX INFO: loaded from: classes7.dex */
public abstract class MaxAdViewConfiguration {

    /* JADX INFO: loaded from: classes9.dex */
    public enum AdaptiveType {
        NONE("none"),
        ANCHORED("anchored"),
        INLINE("inline");


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f54846a;

        AdaptiveType(String str) {
            this.f54846a = str;
        }

        @Override // java.lang.Enum
        @NonNull
        public String toString() {
            return this.f54846a;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public interface Builder {
        MaxAdViewConfiguration build();

        Builder setAdaptiveType(AdaptiveType adaptiveType);

        Builder setAdaptiveWidth(int i2);

        Builder setInlineMaximumHeight(int i2);
    }

    public static Builder builder() {
        return new MaxAdViewConfigurationImpl.BuilderImpl();
    }

    public abstract AdaptiveType getAdaptiveType();

    public abstract int getAdaptiveWidth();

    public abstract int getInlineMaximumHeight();
}
