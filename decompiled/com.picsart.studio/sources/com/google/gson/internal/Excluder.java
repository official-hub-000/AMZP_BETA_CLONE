package com.google.gson.internal;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import myobfuscated.p294Oi.p;

/* JADX INFO: loaded from: classes.dex */
public final class Excluder implements p, Cloneable {
    public static final Excluder g = new Excluder();
    public double a = -1.0d;
    public int b = Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE;
    public boolean c = true;
    public boolean d;
    public List e;
    public List f;

    public Excluder() {
        List list = Collections.EMPTY_LIST;
        this.e = list;
        this.f = list;
    }

    @Override // myobfuscated.p294Oi.p
    public final com.google.gson.a a(final Gson gson, final myobfuscated.p425Vi.a aVar) {
        Class rawType = aVar.getRawType();
        final boolean zD = d(rawType, true);
        final boolean zD2 = d(rawType, false);
        if (zD || zD2) {
            return new com.google.gson.a() { // from class: com.google.gson.internal.Excluder.1
                public volatile com.google.gson.a a;

                @Override // com.google.gson.a
                public final Object read(JsonReader jsonReader) throws IOException {
                    if (zD2) {
                        jsonReader.skipValue();
                        return null;
                    }
                    com.google.gson.a delegateAdapter = this.a;
                    if (delegateAdapter == null) {
                        delegateAdapter = gson.getDelegateAdapter(Excluder.this, aVar);
                        this.a = delegateAdapter;
                    }
                    return delegateAdapter.read(jsonReader);
                }

                @Override // com.google.gson.a
                public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
                    if (zD) {
                        jsonWriter.nullValue();
                        return;
                    }
                    com.google.gson.a delegateAdapter = this.a;
                    if (delegateAdapter == null) {
                        delegateAdapter = gson.getDelegateAdapter(Excluder.this, aVar);
                        this.a = delegateAdapter;
                    }
                    delegateAdapter.write(jsonWriter, obj);
                }
            };
        }
        return null;
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Excluder clone() {
        try {
            return (Excluder) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        if (r7.a < r2.value()) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(java.lang.Class r8, boolean r9) {
        /*
            r7 = this;
            double r0 = r7.a
            r2 = -4616189618054758400(0xbff0000000000000, double:-1.0)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r1 = 1
            if (r0 == 0) goto L33
            java.lang.Class<myobfuscated.Pi.d> r0 = myobfuscated.p312Pi.d.class
            java.lang.annotation.Annotation r0 = r8.getAnnotation(r0)
            myobfuscated.Pi.d r0 = (myobfuscated.p312Pi.d) r0
            java.lang.Class<myobfuscated.Pi.e> r2 = myobfuscated.p312Pi.e.class
            java.lang.annotation.Annotation r2 = r8.getAnnotation(r2)
            myobfuscated.Pi.e r2 = (myobfuscated.p312Pi.e) r2
            if (r0 == 0) goto L25
            double r3 = r0.value()
            double r5 = r7.a
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 < 0) goto L32
        L25:
            if (r2 == 0) goto L33
            double r2 = r2.value()
            double r4 = r7.a
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 >= 0) goto L32
            goto L33
        L32:
            return r1
        L33:
            boolean r0 = r7.c
            if (r0 != 0) goto L4a
            boolean r0 = r8.isMemberClass()
            if (r0 == 0) goto L4a
            myobfuscated.Bk.G r0 = myobfuscated.p390Ti.c.a
            int r0 = r8.getModifiers()
            boolean r0 = java.lang.reflect.Modifier.isStatic(r0)
            if (r0 != 0) goto L4a
            return r1
        L4a:
            if (r9 != 0) goto L6d
            java.lang.Class<java.lang.Enum> r0 = java.lang.Enum.class
            boolean r0 = r0.isAssignableFrom(r8)
            if (r0 != 0) goto L6d
            myobfuscated.Bk.G r0 = myobfuscated.p390Ti.c.a
            int r0 = r8.getModifiers()
            boolean r0 = java.lang.reflect.Modifier.isStatic(r0)
            if (r0 != 0) goto L6d
            boolean r0 = r8.isAnonymousClass()
            if (r0 != 0) goto L6c
            boolean r8 = r8.isLocalClass()
            if (r8 == 0) goto L6d
        L6c:
            return r1
        L6d:
            if (r9 == 0) goto L72
            java.util.List r8 = r7.e
            goto L74
        L72:
            java.util.List r8 = r7.f
        L74:
            java.util.Iterator r8 = r8.iterator()
        L78:
            boolean r9 = r8.hasNext()
            if (r9 == 0) goto L88
            java.lang.Object r9 = r8.next()
            myobfuscated.Oi.a r9 = (myobfuscated.p294Oi.a) r9
            r9.getClass()
            goto L78
        L88:
            r8 = 0
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.gson.internal.Excluder.d(java.lang.Class, boolean):boolean");
    }

    public final Excluder e(myobfuscated.p294Oi.a aVar, boolean z, boolean z2) {
        Excluder excluderClone = clone();
        if (z) {
            ArrayList arrayList = new ArrayList(this.e);
            excluderClone.e = arrayList;
            arrayList.add(aVar);
        }
        if (z2) {
            ArrayList arrayList2 = new ArrayList(this.f);
            excluderClone.f = arrayList2;
            arrayList2.add(aVar);
        }
        return excluderClone;
    }
}
