package myobfuscated.p276Nb;

import com.ds.cascade.molecules.editorbottomcontainer.EditorBottomLayer;

/* JADX INFO: renamed from: myobfuscated.Nb.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC3775d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EditorBottomLayer.values().length];
        try {
            iArr[EditorBottomLayer.FIRST.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EditorBottomLayer.SECOND.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EditorBottomLayer.THIRD.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
