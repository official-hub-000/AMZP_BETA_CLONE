package com.applovin.mediation;

import android.os.Bundle;

/* JADX INFO: loaded from: classes7.dex */
public class AppLovinExtras {

    /* JADX INFO: loaded from: classes9.dex */
    public static class Builder {
        private boolean muteAudio;

        public Bundle build() {
            Bundle bundle = new Bundle(1);
            bundle.putBoolean(Keys.MUTE_AUDIO, this.muteAudio);
            return bundle;
        }

        public Builder setMuteAudio(boolean z2) {
            this.muteAudio = z2;
            return this;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static class Keys {
        public static final String KEY_WATERMARK = "google_watermark";
        public static final String MUTE_AUDIO = "mute_audio";

        private Keys() {
        }
    }
}
