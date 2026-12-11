package com.ironsource;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2501y implements InterfaceC2374qf<JSONObject>, InterfaceC2338of<C2465w> {
    private final Map<String, I0> a = new LinkedHashMap();
    private int b;

    /* JADX INFO: renamed from: com.ironsource.y$a */
    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[EnumC2320nf.values().length];
            try {
                iArr[EnumC2320nf.LoadRequest.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EnumC2320nf.LoadSuccess.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EnumC2320nf.ShowSuccess.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[EnumC2320nf.ShowFailed.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[EnumC2320nf.Destroyed.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            a = iArr;
        }
    }

    private final void b(C2465w c2465w) {
        int i;
        int i2 = a.a[c2465w.f().ordinal()];
        if (i2 == 2) {
            this.b++;
        } else if ((i2 == 3 || i2 == 4 || i2 == 5) && (i = this.b) > 0) {
            this.b = i - 1;
        }
    }

    public final int a() {
        return this.b;
    }

    @Override // com.ironsource.InterfaceC2338of
    public void a(C2465w c2465w) {
        myobfuscated.Rk0.j.j(c2465w, "record");
        String strC = c2465w.c();
        Map<String, I0> map = this.a;
        I0 i0 = map.get(strC);
        if (i0 == null) {
            i0 = new I0();
            map.put(strC, i0);
        }
        i0.a(c2465w.a(new C2483x()));
        b(c2465w);
    }

    @Override // com.ironsource.InterfaceC2151e7
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public JSONObject a(EnumC2356pf enumC2356pf) throws JSONException {
        myobfuscated.Rk0.j.j(enumC2356pf, X3.a.t);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, I0> entry : this.a.entrySet()) {
            String key = entry.getKey();
            JSONObject jSONObjectA = entry.getValue().a(enumC2356pf);
            if (jSONObjectA.length() > 0) {
                jSONObject.put(key, jSONObjectA);
            }
        }
        return jSONObject;
    }

    public final boolean b() {
        return !this.a.isEmpty();
    }
}
