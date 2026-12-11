package defpackage;

import android.os.IBinder;
import com.google.android.gms.internal.common.zzb;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class ir3 extends zzb implements hn2 {
    public static final /* synthetic */ int b = 0;
    public final Object a;

    public ir3(Object obj) {
        super("com.google.android.gms.dynamic.IObjectWrapper");
        this.a = obj;
    }

    public static Object a(hn2 hn2Var) {
        if (hn2Var instanceof ir3) {
            return ((ir3) hn2Var).a;
        }
        IBinder iBinderAsBinder = hn2Var.asBinder();
        Field[] declaredFields = iBinderAsBinder.getClass().getDeclaredFields();
        Field field = null;
        int i = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i++;
                field = field2;
            }
        }
        if (i != 1) {
            int length = declaredFields.length;
            xf6.d(String.valueOf(length).length() + 53, "Unexpected number of IObjectWrapper declared fields: ", length);
            return null;
        }
        ql3.u(field);
        if (field.isAccessible()) {
            z52.o("IObjectWrapper declared field not private!");
            return null;
        }
        field.setAccessible(true);
        try {
            return field.get(iBinderAsBinder);
        } catch (IllegalAccessException e) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e);
        } catch (NullPointerException e2) {
            throw new IllegalArgumentException("Binder object is null.", e2);
        }
    }
}
