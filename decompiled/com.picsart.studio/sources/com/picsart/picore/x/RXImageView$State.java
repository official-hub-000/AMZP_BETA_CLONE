package com.picsart.picore.x;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
public final class RXImageView$State {
    public static final RXImageView$State PAUSED;
    public static final RXImageView$State PLAYING;
    public static final RXImageView$State STOPPED;
    public static final /* synthetic */ RXImageView$State[] a;

    static {
        RXImageView$State rXImageView$State = new RXImageView$State("PAUSED", 0);
        PAUSED = rXImageView$State;
        RXImageView$State rXImageView$State2 = new RXImageView$State("PLAYING", 1);
        PLAYING = rXImageView$State2;
        RXImageView$State rXImageView$State3 = new RXImageView$State("STOPPED", 2);
        STOPPED = rXImageView$State3;
        a = new RXImageView$State[]{rXImageView$State, rXImageView$State2, rXImageView$State3};
    }

    public static RXImageView$State valueOf(String str) {
        return (RXImageView$State) Enum.valueOf(RXImageView$State.class, str);
    }

    public static RXImageView$State[] values() {
        return (RXImageView$State[]) a.clone();
    }
}
