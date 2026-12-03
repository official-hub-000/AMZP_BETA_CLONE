package androidx.appcompat.widget;

import android.R;
import android.graphics.Insets;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import androidx.annotation.DoNotInline;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes5.dex */
@RestrictTo
public class DrawableUtils {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final int[] f17960n = {R.attr.state_checked};
    private static final int[] rl = new int[0];

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final Rect f17961t = new Rect();

    static class Api18Impl {
        private static final Field J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final Field f17962O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private static final boolean f17963n;
        private static final Field nr;
        private static final Method rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final Field f17964t;

        /* JADX WARN: Code duplicated, block: B:25:0x004c  */
        /* JADX WARN: Code duplicated, block: B:26:0x0059  */
        static {
            Method method;
            Field field;
            Field field2;
            Field field3;
            Field field4;
            boolean z2;
            try {
                Class<?> cls = Class.forName("android.graphics.Insets");
                method = Drawable.class.getMethod("getOpticalInsets", new Class[0]);
                try {
                    field = cls.getField(TtmlNode.LEFT);
                    try {
                        field2 = cls.getField("top");
                        try {
                            field3 = cls.getField(TtmlNode.RIGHT);
                            try {
                                field4 = cls.getField("bottom");
                                z2 = true;
                            } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused) {
                                field4 = null;
                                z2 = false;
                            }
                        } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused2) {
                            field3 = null;
                        }
                    } catch (ClassNotFoundException unused3) {
                        field2 = null;
                        field3 = field2;
                        field4 = null;
                        z2 = false;
                        if (z2) {
                            rl = method;
                            f17964t = field;
                            nr = field2;
                            f17962O = field3;
                            J2 = field4;
                            f17963n = true;
                            return;
                        }
                        rl = null;
                        f17964t = null;
                        nr = null;
                        f17962O = null;
                        J2 = null;
                        f17963n = false;
                    } catch (NoSuchFieldException unused4) {
                        field2 = null;
                        field3 = field2;
                        field4 = null;
                        z2 = false;
                        if (z2) {
                            rl = method;
                            f17964t = field;
                            nr = field2;
                            f17962O = field3;
                            J2 = field4;
                            f17963n = true;
                            return;
                        }
                        rl = null;
                        f17964t = null;
                        nr = null;
                        f17962O = null;
                        J2 = null;
                        f17963n = false;
                    } catch (NoSuchMethodException unused5) {
                        field2 = null;
                        field3 = field2;
                        field4 = null;
                        z2 = false;
                        if (z2) {
                            rl = method;
                            f17964t = field;
                            nr = field2;
                            f17962O = field3;
                            J2 = field4;
                            f17963n = true;
                            return;
                        }
                        rl = null;
                        f17964t = null;
                        nr = null;
                        f17962O = null;
                        J2 = null;
                        f17963n = false;
                    }
                } catch (ClassNotFoundException unused6) {
                    field = null;
                    field2 = field;
                    field3 = field2;
                    field4 = null;
                    z2 = false;
                    if (z2) {
                        rl = method;
                        f17964t = field;
                        nr = field2;
                        f17962O = field3;
                        J2 = field4;
                        f17963n = true;
                        return;
                    }
                    rl = null;
                    f17964t = null;
                    nr = null;
                    f17962O = null;
                    J2 = null;
                    f17963n = false;
                } catch (NoSuchFieldException unused7) {
                    field = null;
                    field2 = field;
                    field3 = field2;
                    field4 = null;
                    z2 = false;
                    if (z2) {
                        rl = method;
                        f17964t = field;
                        nr = field2;
                        f17962O = field3;
                        J2 = field4;
                        f17963n = true;
                        return;
                    }
                    rl = null;
                    f17964t = null;
                    nr = null;
                    f17962O = null;
                    J2 = null;
                    f17963n = false;
                } catch (NoSuchMethodException unused8) {
                    field = null;
                    field2 = field;
                    field3 = field2;
                    field4 = null;
                    z2 = false;
                    if (z2) {
                        rl = method;
                        f17964t = field;
                        nr = field2;
                        f17962O = field3;
                        J2 = field4;
                        f17963n = true;
                        return;
                    }
                    rl = null;
                    f17964t = null;
                    nr = null;
                    f17962O = null;
                    J2 = null;
                    f17963n = false;
                }
            } catch (ClassNotFoundException unused9) {
                method = null;
                field = null;
            } catch (NoSuchFieldException unused10) {
                method = null;
                field = null;
            } catch (NoSuchMethodException unused11) {
                method = null;
                field = null;
            }
            if (z2) {
                rl = method;
                f17964t = field;
                nr = field2;
                f17962O = field3;
                J2 = field4;
                f17963n = true;
                return;
            }
            rl = null;
            f17964t = null;
            nr = null;
            f17962O = null;
            J2 = null;
            f17963n = false;
        }

        static Rect n(Drawable drawable) {
            if (Build.VERSION.SDK_INT < 29 && f17963n) {
                try {
                    Object objInvoke = rl.invoke(drawable, new Object[0]);
                    if (objInvoke != null) {
                        return new Rect(f17964t.getInt(objInvoke), nr.getInt(objInvoke), f17962O.getInt(objInvoke), J2.getInt(objInvoke));
                    }
                } catch (IllegalAccessException | InvocationTargetException unused) {
                }
            }
            return DrawableUtils.f17961t;
        }
    }

    @RequiresApi
    static class Api29Impl {
        @DoNotInline
        static Insets n(Drawable drawable) {
            return drawable.getOpticalInsets();
        }
    }

    public static PorterDuff.Mode O(int i2, PorterDuff.Mode mode) {
        if (i2 == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i2 == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i2 == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i2) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }

    public static boolean n(Drawable drawable) {
        return true;
    }

    public static Rect nr(Drawable drawable) {
        if (Build.VERSION.SDK_INT < 29) {
            return Api18Impl.n(DrawableCompat.Ik(drawable));
        }
        Insets insetsN = Api29Impl.n(drawable);
        return new Rect(insetsN.left, insetsN.top, insetsN.right, insetsN.bottom);
    }

    static void rl(Drawable drawable) {
        String name = drawable.getClass().getName();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || i2 >= 31 || !"android.graphics.drawable.ColorStateListDrawable".equals(name)) {
            return;
        }
        t(drawable);
    }

    private static void t(Drawable drawable) {
        int[] state = drawable.getState();
        if (state == null || state.length == 0) {
            drawable.setState(f17960n);
        } else {
            drawable.setState(rl);
        }
        drawable.setState(state);
    }
}
