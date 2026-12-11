package myobfuscated.Hg0;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import com.ironsource.V5;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;
import java.io.Reader;
import java.lang.reflect.Type;
import myobfuscated.K.F;

/* JADX INFO: loaded from: classes9.dex */
public final class f implements myobfuscated.p294Oi.f, myobfuscated.p294Oi.l, myobfuscated.p859el.h {
    public final Gson a;

    public /* synthetic */ f(Gson gson) {
        this.a = gson;
    }

    @Override // myobfuscated.p859el.h
    public Object a(Object obj) {
        byte[] bArr = (byte[]) obj;
        myobfuscated.Rk0.j.j(bArr, "model");
        return (myobfuscated.p1638pl.m) myobfuscated.K30.f.h(this.a, new String(bArr, myobfuscated.p581al0.a.a), myobfuscated.p1638pl.m.class);
    }

    public Object b(String str, myobfuscated.p425Vi.a aVar) throws IOException {
        myobfuscated.Rk0.j.j(str, "src");
        JsonReader jsonReader = new JsonReader(new BufferedReader(new FileReader(str), 524288));
        try {
            Object objFromJson = this.a.fromJson(jsonReader, aVar.getType());
            jsonReader.close();
            return objFromJson;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(jsonReader, th);
                throw th2;
            }
        }
    }

    public Object c(Class cls, String str) throws IOException {
        myobfuscated.Rk0.j.j(str, "path");
        FileReader fileReader = new FileReader(str);
        try {
            Object objFromJson = this.a.fromJson((Reader) fileReader, (Class<Object>) cls);
            fileReader.close();
            return objFromJson;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(fileReader, th);
                throw th2;
            }
        }
    }

    public Object d(String str, Type type) throws IOException {
        myobfuscated.Rk0.j.j(str, "path");
        FileReader fileReader = new FileReader(str);
        try {
            Object objFromJson = this.a.fromJson(fileReader, type);
            fileReader.close();
            return objFromJson;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(fileReader, th);
                throw th2;
            }
        }
    }

    public void e(Object obj, String str) throws IOException {
        FileWriter fileWriter = new FileWriter(str);
        try {
            this.a.toJson(obj, fileWriter);
            fileWriter.flush();
            fileWriter.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(fileWriter, th);
                throw th2;
            }
        }
    }

    @Override // myobfuscated.p294Oi.l
    public myobfuscated.p294Oi.h f(Object obj, Type type) {
        myobfuscated.p294Oi.h jsonTree = this.a.toJsonTree(obj, type);
        myobfuscated.Rk0.j.i(jsonTree, "toJsonTree(...)");
        return jsonTree;
    }

    @Override // myobfuscated.p294Oi.f
    public Object g(myobfuscated.p294Oi.h hVar, Type type) {
        myobfuscated.Rk0.j.j(hVar, "json");
        myobfuscated.Rk0.j.j(type, "typeOfT");
        return this.a.fromJson(hVar, type);
    }

    public void h(myobfuscated.Il.a aVar, String str, myobfuscated.p425Vi.a aVar2) throws IOException {
        myobfuscated.Rk0.j.j(str, V5.c.c);
        JsonWriter jsonWriter = new JsonWriter(new BufferedWriter(new FileWriter(str), 524288));
        try {
            this.a.toJson(aVar, aVar2.getType(), jsonWriter);
            jsonWriter.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(jsonWriter, th);
                throw th2;
            }
        }
    }

    @Override // myobfuscated.p294Oi.l
    public myobfuscated.p294Oi.h serialize(Object obj) {
        myobfuscated.p294Oi.h jsonTree = this.a.toJsonTree(obj);
        myobfuscated.Rk0.j.i(jsonTree, "toJsonTree(...)");
        return jsonTree;
    }
}
