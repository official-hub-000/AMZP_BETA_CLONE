package myobfuscated.p356Ri;

import com.google.gson.JsonIOException;
import com.google.gson.a;
import com.google.gson.internal.bind.ReflectiveTypeAdapterFactory;
import com.google.gson.stream.JsonWriter;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import myobfuscated.A7.b;
import myobfuscated.p390Ti.c;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public final String a;
    public final Field b;
    public final String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Method e;
    public final /* synthetic */ a f;
    public final /* synthetic */ a g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ boolean i;

    public j(String str, Field field, boolean z, Method method, a aVar, a aVar2, boolean z2, boolean z3) {
        this.d = z;
        this.e = method;
        this.f = aVar;
        this.g = aVar2;
        this.h = z2;
        this.i = z3;
        this.a = str;
        this.b = field;
        this.c = field.getName();
    }

    public final void a(JsonWriter jsonWriter, Object obj) {
        Object objInvoke;
        boolean z = this.d;
        Field field = this.b;
        Method method = this.e;
        if (z) {
            if (method == null) {
                ReflectiveTypeAdapterFactory.b(obj, field);
            } else {
                ReflectiveTypeAdapterFactory.b(obj, method);
            }
        }
        if (method != null) {
            try {
                objInvoke = method.invoke(obj, null);
            } catch (InvocationTargetException e) {
                throw new JsonIOException(b.p("Accessor ", c.d(method, false), " threw exception"), e.getCause());
            }
        } else {
            objInvoke = field.get(obj);
        }
        if (objInvoke == obj) {
            return;
        }
        jsonWriter.name(this.a);
        this.f.write(jsonWriter, objInvoke);
    }
}
