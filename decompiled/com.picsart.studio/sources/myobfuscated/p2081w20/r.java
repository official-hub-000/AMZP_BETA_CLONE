package myobfuscated.p2081w20;

import com.picsart.chooser.MediaType;
import com.picsart.studio.editor.video.view.timeline.main.TimelineMode;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class r {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[TimelineMode.values().length];
        try {
            iArr[TimelineMode.OTHER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TimelineMode.MAIN.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TimelineMode.TIMELINE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[TimelineMode.MUSIC_SOURCE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[TimelineMode.MUSIC.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[TimelineMode.RECORD_MUSIC.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[TimelineMode.AI_MUSIC.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[TimelineMode.PROJECT_VOLUME.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[TimelineMode.EFFECTS.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[TimelineMode.ADJUST.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[TimelineMode.ADD_OBJECTS.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[TimelineMode.SQUARE_FIT.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        a = iArr;
        int[] iArr2 = new int[MediaType.values().length];
        try {
            iArr2[MediaType.VIDEO.ordinal()] = 1;
        } catch (NoSuchFieldError unused13) {
        }
        b = iArr2;
    }
}
