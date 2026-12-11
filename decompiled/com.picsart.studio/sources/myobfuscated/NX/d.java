package myobfuscated.NX;

import android.content.Context;
import android.os.Bundle;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.x;
import myobfuscated.Rk0.j;
import myobfuscated.p1543oK.s;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p807e2.f0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d extends f0 implements g {
    public static final Set o = x.o0("source-sid", JsonStorageKeyNames.SESSION_ID_KEY, "touchpoint", "version", "package-id", "analytic-origin");
    public final s b;
    public final com.picsart.editor.domain.interactor.settings.a c;
    public final myobfuscated.Xb0.d d;
    public LinkedHashMap e;
    public final H f;
    public final myobfuscated.p997gl0.s g;
    public final H h;
    public final myobfuscated.p997gl0.s i;
    public final H j;
    public final myobfuscated.p997gl0.s k;
    public final H l;
    public final myobfuscated.p997gl0.s m;
    public boolean n;

    public d(s sVar, com.picsart.editor.domain.interactor.settings.a aVar, myobfuscated.Xb0.d dVar) {
        this.b = sVar;
        this.c = aVar;
        this.d = dVar;
        H hB = y.b(0, 0, null, 7);
        this.f = hB;
        this.g = AbstractC2948h.d(hB);
        H hB2 = y.b(0, 0, null, 7);
        this.h = hB2;
        this.i = AbstractC2948h.d(hB2);
        H hB3 = y.b(0, 0, null, 7);
        this.j = hB3;
        this.k = AbstractC2948h.d(hB3);
        H hB4 = y.b(0, 0, null, 7);
        this.l = hB4;
        this.m = AbstractC2948h.d(hB4);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    public final Map o4() {
        LinkedHashMap linkedHashMap = this.e;
        if (linkedHashMap != null) {
            return kotlin.collections.a.p(linkedHashMap);
        }
        return null;
    }

    public final LinkedHashMap p4(Bundle bundle) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (bundle != null) {
            this.e = new LinkedHashMap();
            for (String str : bundle.keySet()) {
                String string = bundle.getString(str);
                if (string == null) {
                    string = "";
                }
                if (o.contains(str)) {
                    linkedHashMap.put(str, string);
                }
                LinkedHashMap linkedHashMap2 = this.e;
                if (linkedHashMap2 != null) {
                    j.g(str);
                }
            }
        }
        return linkedHashMap;
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }
}
