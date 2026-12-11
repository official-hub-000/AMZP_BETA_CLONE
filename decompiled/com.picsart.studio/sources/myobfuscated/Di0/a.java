package myobfuscated.Di0;

import android.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final int[] a;
    public static final int[] b;
    public static final int[] c;
    public static final int[] d;
    public static final int[][] e;
    public static final int[][] f;

    static {
        int[] iArr = {R.attr.state_pressed, R.attr.state_selected};
        a = iArr;
        int[] iArr2 = {R.attr.state_selected, -16842919};
        b = iArr2;
        int[] iArr3 = {R.attr.state_pressed, -16842913};
        c = iArr3;
        int[] iArr4 = {-16842913, -16842919};
        d = iArr4;
        e = new int[][]{new int[]{-16842913}, new int[]{R.attr.state_selected}};
        f = new int[][]{iArr4, iArr3, iArr2, iArr};
    }
}
