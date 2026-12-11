package myobfuscated.p440Wc;

import com.facebook.appevents.codeless.internal.EventBinding$ActionType;
import com.facebook.appevents.codeless.internal.EventBinding$MappingMethod;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final String a;
    public final ArrayList b;
    public final ArrayList c;
    public final String d;

    public a(String str, EventBinding$MappingMethod eventBinding$MappingMethod, EventBinding$ActionType eventBinding$ActionType, String str2, ArrayList arrayList, ArrayList arrayList2, String str3, String str4, String str5) {
        j.j(eventBinding$MappingMethod, "method");
        j.j(eventBinding$ActionType, "type");
        this.a = str;
        this.b = arrayList;
        this.c = arrayList2;
        this.d = str5;
    }

    public final String a() {
        return this.d;
    }

    public final String b() {
        return this.a;
    }

    public final List c() {
        List listUnmodifiableList = DesugarCollections.unmodifiableList(this.b);
        j.i(listUnmodifiableList, "unmodifiableList(path)");
        return listUnmodifiableList;
    }
}
