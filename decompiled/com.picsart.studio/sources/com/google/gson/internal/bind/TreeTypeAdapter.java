package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import myobfuscated.Q9.c;
import myobfuscated.p294Oi.g;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.i;
import myobfuscated.p294Oi.m;
import myobfuscated.p294Oi.p;

/* JADX INFO: loaded from: classes.dex */
public final class TreeTypeAdapter<T> extends SerializationDelegatingTypeAdapter<T> {
    public final m a;
    public final g b;
    public final Gson c;
    public final myobfuscated.p425Vi.a d;
    public final p e;
    public final c f = new c(this, 10);
    public final boolean g;
    public volatile com.google.gson.a h;

    public static final class SingleTypeFactory implements p {
        public final myobfuscated.p425Vi.a a;
        public final boolean b;
        public final Class c;
        public final m d;
        public final g e;

        public SingleTypeFactory(Object obj, myobfuscated.p425Vi.a aVar, boolean z, Class cls) {
            m mVar = obj instanceof m ? (m) obj : null;
            this.d = mVar;
            g gVar = obj instanceof g ? (g) obj : null;
            this.e = gVar;
            myobfuscated.O0.m.p((mVar == null && gVar == null) ? false : true);
            this.a = aVar;
            this.b = z;
            this.c = cls;
        }

        @Override // myobfuscated.p294Oi.p
        public final com.google.gson.a a(Gson gson, myobfuscated.p425Vi.a aVar) {
            boolean zIsAssignableFrom;
            myobfuscated.p425Vi.a aVar2 = this.a;
            if (aVar2 != null) {
                zIsAssignableFrom = aVar2.equals(aVar) || (this.b && aVar2.getType() == aVar.getRawType());
            } else {
                zIsAssignableFrom = this.c.isAssignableFrom(aVar.getRawType());
            }
            if (zIsAssignableFrom) {
                return new TreeTypeAdapter(this.d, this.e, gson, aVar, this, true);
            }
            return null;
        }
    }

    public TreeTypeAdapter(m mVar, g gVar, Gson gson, myobfuscated.p425Vi.a aVar, p pVar, boolean z) {
        this.a = mVar;
        this.b = gVar;
        this.c = gson;
        this.d = aVar;
        this.e = pVar;
        this.g = z;
    }

    public static p b(myobfuscated.p425Vi.a aVar, Object obj) {
        return new SingleTypeFactory(obj, aVar, aVar.getType() == aVar.getRawType(), null);
    }

    public static p c(Class cls, Object obj) {
        return new SingleTypeFactory(obj, null, false, cls);
    }

    @Override // com.google.gson.internal.bind.SerializationDelegatingTypeAdapter
    public final com.google.gson.a a() {
        if (this.a != null) {
            return this;
        }
        com.google.gson.a aVar = this.h;
        if (aVar != null) {
            return aVar;
        }
        com.google.gson.a delegateAdapter = this.c.getDelegateAdapter(this.e, this.d);
        this.h = delegateAdapter;
        return delegateAdapter;
    }

    @Override // com.google.gson.a
    public final Object read(JsonReader jsonReader) {
        g gVar = this.b;
        if (gVar == null) {
            com.google.gson.a delegateAdapter = this.h;
            if (delegateAdapter == null) {
                delegateAdapter = this.c.getDelegateAdapter(this.e, this.d);
                this.h = delegateAdapter;
            }
            return delegateAdapter.read(jsonReader);
        }
        h hVarE0 = myobfuscated.O1.c.e0(jsonReader);
        if (this.g) {
            hVarE0.getClass();
            if (hVarE0 instanceof i) {
                return null;
            }
        }
        return gVar.a(hVarE0, this.d.getType(), this.f);
    }

    @Override // com.google.gson.a
    public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
        m mVar = this.a;
        if (mVar == null) {
            com.google.gson.a delegateAdapter = this.h;
            if (delegateAdapter == null) {
                delegateAdapter = this.c.getDelegateAdapter(this.e, this.d);
                this.h = delegateAdapter;
            }
            delegateAdapter.write(jsonWriter, obj);
            return;
        }
        if (this.g && obj == null) {
            jsonWriter.nullValue();
        } else {
            myobfuscated.O1.c.x0(mVar.b(obj, this.d.getType(), this.f), jsonWriter);
        }
    }
}
