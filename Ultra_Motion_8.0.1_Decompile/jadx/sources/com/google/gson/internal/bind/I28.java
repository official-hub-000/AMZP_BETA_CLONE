package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.Xo;
import com.google.gson.reflect.TypeToken;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;

/* JADX INFO: loaded from: classes2.dex */
final class I28 extends Xo {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Gson f64737n;
    private final Xo rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Type f64738t;

    I28(Gson gson, Xo xo, Type type) {
        this.f64737n = gson;
        this.rl = xo;
        this.f64738t = type;
    }

    private static boolean J2(Xo xo) {
        Xo xoO;
        while ((xo instanceof Ml) && (xoO = ((Ml) xo).O()) != xo) {
            xo = xoO;
        }
        return xo instanceof ReflectiveTypeAdapterFactory.n;
    }

    private static Type O(Type type, Object obj) {
        if (obj != null) {
            return ((type instanceof Class) || (type instanceof TypeVariable)) ? obj.getClass() : type;
        }
        return type;
    }

    @Override // com.google.gson.Xo
    public void nr(JsonWriter jsonWriter, Object obj) {
        Xo adapter = this.rl;
        Type typeO = O(this.f64738t, obj);
        if (typeO != this.f64738t) {
            adapter = this.f64737n.getAdapter(TypeToken.get(typeO));
            if ((adapter instanceof ReflectiveTypeAdapterFactory.n) && !J2(this.rl)) {
                adapter = this.rl;
            }
        }
        adapter.nr(jsonWriter, obj);
    }

    @Override // com.google.gson.Xo
    public Object rl(JsonReader jsonReader) {
        return this.rl.rl(jsonReader);
    }
}
