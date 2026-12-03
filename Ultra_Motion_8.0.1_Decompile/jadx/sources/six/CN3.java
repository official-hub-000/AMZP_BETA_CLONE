package six;

import androidx.media3.exoplayer.hls.offline.Oqje.QiDPjiOCZHDS;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.SceneType;
import kotlin.NoWhenBranchMatchedException;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public enum CN3 {
    SCENE,
    TEMPLATE,
    ELEMENT,
    CLOUD;


    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f77104Z = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f77105n = new j(null);

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {

        /* JADX INFO: renamed from: six.CN3$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        public /* synthetic */ class C1886j {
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

        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final CN3 n(ProjectInfo projectInfo) {
            Intrinsics.checkNotNullParameter(projectInfo, QiDPjiOCZHDS.XaI);
            if (!(projectInfo instanceof ProjectInfo.n)) {
                if (projectInfo instanceof ProjectInfo.j) {
                    return CN3.CLOUD;
                }
                throw new NoWhenBranchMatchedException();
            }
            boolean zIsTemplate = projectInfo.isTemplate();
            if (zIsTemplate) {
                return CN3.TEMPLATE;
            }
            if (zIsTemplate) {
                throw new NoWhenBranchMatchedException();
            }
            return rl(((ProjectInfo.n) projectInfo).getType());
        }

        public final CN3 rl(SceneType sceneType) {
            Intrinsics.checkNotNullParameter(sceneType, "sceneType");
            int i2 = C1886j.$EnumSwitchMapping$0[sceneType.ordinal()];
            if (i2 == 1) {
                return CN3.SCENE;
            }
            if (i2 == 2) {
                return CN3.ELEMENT;
            }
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CN3.values().length];
            try {
                iArr[CN3.SCENE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CN3.ELEMENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CN3.CLOUD.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CN3.TEMPLATE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static EnumEntries rl() {
        return f77104Z;
    }

    public final SceneType nr() {
        int i2 = n.$EnumSwitchMapping$0[ordinal()];
        if (i2 == 1) {
            return SceneType.SCENE;
        }
        if (i2 == 2) {
            return SceneType.ELEMENT;
        }
        if (i2 != 3 && i2 != 4) {
            throw new NoWhenBranchMatchedException();
        }
        return SceneType.SCENE;
    }

    public final fuX t() {
        int i2 = n.$EnumSwitchMapping$0[ordinal()];
        if (i2 == 1) {
            return fuX.SCENE;
        }
        if (i2 == 2) {
            return fuX.ELEMENT;
        }
        if (i2 == 3) {
            return fuX.f77116r;
        }
        if (i2 == 4) {
            return fuX.TEMPLATE;
        }
        throw new NoWhenBranchMatchedException();
    }
}
