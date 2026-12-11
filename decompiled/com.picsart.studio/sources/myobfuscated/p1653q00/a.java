package myobfuscated.p1653q00;

import com.picsart.studio.editor.main.project.ProjectLoader$LoadType;
import com.picsart.studio.editor.tools.layers.cta.CTAAction;
import com.picsart.studio.editor.tools.layers.cta.CTAFlow;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[ProjectLoader$LoadType.values().length];
        try {
            iArr[ProjectLoader$LoadType.BLANK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ProjectLoader$LoadType.IMAGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ProjectLoader$LoadType.TEMPLATE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ProjectLoader$LoadType.DEFAULT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ProjectLoader$LoadType.COLOR.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ProjectLoader$LoadType.BACKGROUND.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[ProjectLoader$LoadType.GRID.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[ProjectLoader$LoadType.FREE_STYLE.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[ProjectLoader$LoadType.PROJECT.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[ProjectLoader$LoadType.RESTORE.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[ProjectLoader$LoadType.NONE.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        a = iArr;
        int[] iArr2 = new int[CTAFlow.values().length];
        try {
            iArr2[CTAFlow.BLANK.ordinal()] = 1;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[CTAFlow.IMAGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[CTAFlow.TEMPLATE.ordinal()] = 3;
        } catch (NoSuchFieldError unused14) {
        }
        b = iArr2;
        int[] iArr3 = new int[CTAAction.values().length];
        try {
            iArr3[CTAAction.TOOL.ordinal()] = 1;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr3[CTAAction.DEEPLINK.ordinal()] = 2;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr3[CTAAction.ACTION.ordinal()] = 3;
        } catch (NoSuchFieldError unused17) {
        }
        c = iArr3;
    }
}
