package six;

import com.alightcreative.app.motion.scene.SceneType;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class Dsr {

    /* JADX INFO: loaded from: classes2.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SceneType.values().length];
            try {
                iArr[SceneType.SCENE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SceneType.ELEMENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SceneType.PRESET.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final fuX n(SceneType sceneType, String str) {
        Intrinsics.checkNotNullParameter(sceneType, "<this>");
        if (str != null) {
            return j.$EnumSwitchMapping$0[sceneType.ordinal()] == 3 ? fuX.PRESET : fuX.TEMPLATE;
        }
        int i2 = j.$EnumSwitchMapping$0[sceneType.ordinal()];
        if (i2 == 1) {
            return fuX.SCENE;
        }
        if (i2 == 2) {
            return fuX.ELEMENT;
        }
        if (i2 == 3) {
            return fuX.PRESET;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static /* synthetic */ fuX rl(SceneType sceneType, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = null;
        }
        return n(sceneType, str);
    }
}
