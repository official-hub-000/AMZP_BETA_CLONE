package myobfuscated.UV;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.SparseArray;
import android.util.SparseIntArray;
import com.adjust.sdk.Constants;
import com.picsart.picore.rendering.BlendMode;
import com.picsart.studio.R;
import kotlin.Pair;

/* JADX INFO: loaded from: classes5.dex */
public abstract class a {
    public static final SparseIntArray a;
    public static final SparseArray b;
    public static final Object c;
    public static final SparseArray d;
    public static final SparseArray e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(-1, R.string.effect_param_blendmode_normal);
        sparseIntArray.put(0, R.string.effect_param_blendmode_screen);
        sparseIntArray.put(1, R.string.effect_param_blendmode_multiply);
        sparseIntArray.put(3, R.string.effect_param_blendmode_darken);
        sparseIntArray.put(4, R.string.effect_param_blendmode_lighten);
        sparseIntArray.put(2, R.string.effect_param_blendmode_overlay);
        sparseIntArray.put(5, R.string.effect_param_blendmode_add);
        a = sparseIntArray;
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(-1, Constants.NORMAL);
        sparseArray.put(0, "screen");
        sparseArray.put(1, "multiply");
        sparseArray.put(3, "darken");
        sparseArray.put(4, "lighten");
        sparseArray.put(2, "overlay");
        sparseArray.put(5, "add");
        b = sparseArray;
        c = kotlin.collections.a.g(new Pair(Constants.NORMAL, -1), new Pair("screen", 0), new Pair("multiply", 1), new Pair("darken", 3), new Pair("lighten", 4), new Pair("overlay", 2), new Pair("add", 5), new Pair("plus lighter", 5));
        SparseArray sparseArray2 = new SparseArray();
        sparseArray2.put(-1, BlendMode.Normal);
        sparseArray2.put(0, BlendMode.Screen);
        sparseArray2.put(1, BlendMode.Multiply);
        sparseArray2.put(4, BlendMode.Lighten);
        sparseArray2.put(5, BlendMode.PlusLighter);
        d = sparseArray2;
        SparseArray sparseArray3 = new SparseArray();
        sparseArray3.append(0, new PorterDuffXfermode(PorterDuff.Mode.SCREEN));
        sparseArray3.append(1, new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY));
        sparseArray3.append(2, new PorterDuffXfermode(PorterDuff.Mode.OVERLAY));
        sparseArray3.append(3, new PorterDuffXfermode(PorterDuff.Mode.DARKEN));
        sparseArray3.append(4, new PorterDuffXfermode(PorterDuff.Mode.LIGHTEN));
        sparseArray3.append(5, new PorterDuffXfermode(PorterDuff.Mode.ADD));
        sparseArray3.append(6, new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        e = sparseArray3;
    }

    public static final PorterDuffXfermode a(int i) {
        return (PorterDuffXfermode) e.get(i);
    }
}
