package androidx.media3.exoplayer;

import android.media.AudioManager;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class Ml implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ AudioFocusManager f43168n;

    public /* synthetic */ Ml(AudioFocusManager audioFocusManager) {
        this.f43168n = audioFocusManager;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i2) {
        this.f43168n.handlePlatformAudioFocusChange(i2);
    }
}
