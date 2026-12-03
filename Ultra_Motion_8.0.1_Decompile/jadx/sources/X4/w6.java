package X4;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.TintTypedArray;

/* JADX INFO: loaded from: classes8.dex */
public abstract class w6 {
    static int J2(TypedArray typedArray, int i2, int i3) {
        return typedArray.hasValue(i2) ? i2 : i3;
    }

    public static boolean KN(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }

    public static float O(Context context) {
        return context.getResources().getConfiguration().fontScale;
    }

    public static Ml Uo(Context context, TypedArray typedArray, int i2) {
        int resourceId;
        if (!typedArray.hasValue(i2) || (resourceId = typedArray.getResourceId(i2, 0)) == 0) {
            return null;
        }
        return new Ml(context, resourceId);
    }

    public static ColorStateList n(Context context, TypedArray typedArray, int i2) {
        int resourceId;
        ColorStateList colorStateListN;
        return (!typedArray.hasValue(i2) || (resourceId = typedArray.getResourceId(i2, 0)) == 0 || (colorStateListN = AppCompatResources.n(context, resourceId)) == null) ? typedArray.getColorStateList(i2) : colorStateListN;
    }

    public static Drawable nr(Context context, TypedArray typedArray, int i2) {
        int resourceId;
        Drawable drawableRl;
        return (!typedArray.hasValue(i2) || (resourceId = typedArray.getResourceId(i2, 0)) == 0 || (drawableRl = AppCompatResources.rl(context, resourceId)) == null) ? typedArray.getDrawable(i2) : drawableRl;
    }

    public static ColorStateList rl(Context context, TintTypedArray tintTypedArray, int i2) {
        int iTy;
        ColorStateList colorStateListN;
        return (!tintTypedArray.o(i2) || (iTy = tintTypedArray.ty(i2, 0)) == 0 || (colorStateListN = AppCompatResources.n(context, iTy)) == null) ? tintTypedArray.t(i2) : colorStateListN;
    }

    public static int t(Context context, TypedArray typedArray, int i2, int i3) {
        TypedValue typedValue = new TypedValue();
        if (!typedArray.getValue(i2, typedValue) || typedValue.type != 2) {
            return typedArray.getDimensionPixelSize(i2, i3);
        }
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{typedValue.data});
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, i3);
        typedArrayObtainStyledAttributes.recycle();
        return dimensionPixelSize;
    }

    public static boolean xMQ(Context context) {
        return context.getResources().getConfiguration().fontScale >= 2.0f;
    }
}
