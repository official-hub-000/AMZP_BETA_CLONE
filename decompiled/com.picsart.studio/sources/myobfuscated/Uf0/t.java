package myobfuscated.Uf0;

import com.picsart.video.blooper.viewmodels.BubblesViewModel$Action;
import com.picsart.video.blooper.viewmodels.BubblesViewModel$RendererPosition;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class t {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[BubblesViewModel$Action.values().length];
        try {
            iArr[BubblesViewModel$Action.Delete.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BubblesViewModel$Action.SeekTo.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[BubblesViewModel$Action.PlayPause.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[BubblesViewModel$Action.EditeBubble.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[BubblesViewModel$Action.OnHintBubbleClicked.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[BubblesViewModel$Action.DoNothing.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
        int[] iArr2 = new int[BubblesViewModel$RendererPosition.values().length];
        try {
            iArr2[BubblesViewModel$RendererPosition.PreDeletePosition.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[BubblesViewModel$RendererPosition.DeletePosition.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[BubblesViewModel$RendererPosition.ResetPosition.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        b = iArr2;
    }
}
