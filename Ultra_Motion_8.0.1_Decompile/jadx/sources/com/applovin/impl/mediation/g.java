package com.applovin.impl.mediation;

import android.text.TextUtils;
import androidx.constraintlayout.core.dsl.kYF.obbPUqyhtS;
import com.applovin.impl.k3;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.y2;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapters.MediationAdapterBase;
import com.applovin.sdk.AppLovinSdk;
import com.safedk.android.utils.SdksMapping;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2428k f53150b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final C2430o f53151c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Map f53149a = Collections.synchronizedMap(new HashMap(16));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Object f53152d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Map f53153e = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Set f53154f = new HashSet();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Object f53155g = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final Set f53156h = new HashSet();

    /* JADX INFO: loaded from: classes4.dex */
    private static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f53157a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f53158b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final MaxAdFormat f53159c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final JSONObject f53160d;

        a(String str, String str2, y2 y2Var, C2428k c2428k) {
            this.f53157a = str;
            this.f53158b = str2;
            JSONObject jSONObject = new JSONObject();
            this.f53160d = jSONObject;
            JsonUtils.putString(jSONObject, SdksMapping.KEY_INSTALLED_MEDIATION_ADAPTERS_CLASS, str);
            JsonUtils.putString(jSONObject, "operation", str2);
            if (y2Var == null) {
                this.f53159c = null;
            } else {
                this.f53159c = y2Var.getFormat();
                JsonUtils.putString(jSONObject, "format", y2Var.getFormat().getLabel());
            }
        }

        JSONObject a() {
            return this.f53160d;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            if (!this.f53157a.equals(aVar.f53157a) || !this.f53158b.equals(aVar.f53158b)) {
                return false;
            }
            MaxAdFormat maxAdFormat = this.f53159c;
            MaxAdFormat maxAdFormat2 = aVar.f53159c;
            return maxAdFormat == null ? maxAdFormat2 == null : maxAdFormat.equals(maxAdFormat2);
        }

        public int hashCode() {
            int iHashCode = ((this.f53157a.hashCode() * 31) + this.f53158b.hashCode()) * 31;
            MaxAdFormat maxAdFormat = this.f53159c;
            return iHashCode + (maxAdFormat != null ? maxAdFormat.hashCode() : 0);
        }

        public String toString() {
            return "DisabledAdapterInfo{className='" + this.f53157a + "', operationTag='" + this.f53158b + "', format=" + this.f53159c + '}';
        }
    }

    public g(C2428k c2428k) {
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        this.f53150b = c2428k;
        this.f53151c = c2428k.O();
    }

    private h a(k3 k3Var, Class cls, boolean z2) {
        try {
            return new h(k3Var, (MediationAdapterBase) cls.getConstructor(AppLovinSdk.class).newInstance(this.f53150b.y0()), z2, this.f53150b);
        } catch (Throwable th) {
            C2430o.c("MediationAdapterManager", "Failed to load adapter: " + k3Var, th);
            return null;
        }
    }

    private Class a(String str) {
        try {
            Class<?> cls = Class.forName(str);
            if (MaxAdapter.class.isAssignableFrom(cls)) {
                return cls.asSubclass(MaxAdapter.class);
            }
            C2430o.h("MediationAdapterManager", str + " error: not an instance of '" + MaxAdapter.class.getName() + "'.");
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    h a(k3 k3Var) {
        return a(k3Var, false);
    }

    h a(k3 k3Var, boolean z2) {
        Class clsA;
        h hVar;
        if (k3Var == null) {
            throw new IllegalArgumentException("No adapter spec specified");
        }
        String strC = k3Var.c();
        String strB = k3Var.b();
        if (TextUtils.isEmpty(strC)) {
            if (C2430o.a()) {
                this.f53151c.b("MediationAdapterManager", "No adapter name provided for " + strB + ", not loading the adapter ");
            }
            return null;
        }
        if (TextUtils.isEmpty(strB)) {
            if (C2430o.a()) {
                this.f53151c.b("MediationAdapterManager", "Unable to find default className for '" + strC + "'");
            }
            return null;
        }
        if (z2 && (hVar = (h) this.f53149a.get(strB)) != null) {
            return hVar;
        }
        synchronized (this.f53152d) {
            try {
                if (this.f53154f.contains(strB)) {
                    if (C2430o.a()) {
                        this.f53151c.a("MediationAdapterManager", "Not attempting to load " + strC + " due to prior errors");
                    }
                    return null;
                }
                if (this.f53153e.containsKey(strB)) {
                    clsA = (Class) this.f53153e.get(strB);
                } else {
                    clsA = a(strB);
                    if (clsA == null) {
                        if (C2430o.a()) {
                            this.f53151c.k("MediationAdapterManager", "Adapter " + strC + " could not be loaded, class " + strB + " not found");
                        }
                        this.f53154f.add(strB);
                        return null;
                    }
                }
                h hVarA = a(k3Var, clsA, z2);
                if (hVarA == null) {
                    if (C2430o.a()) {
                        this.f53151c.b("MediationAdapterManager", "Failed to load " + strC);
                    }
                    this.f53154f.add(strB);
                    return null;
                }
                if (C2430o.a()) {
                    this.f53151c.a(obbPUqyhtS.xDgZthYBaxMy, "Loaded " + strC);
                }
                this.f53153e.put(strB, clsA);
                if (z2) {
                    this.f53149a.put(k3Var.b(), hVarA);
                }
                return hVarA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Collection a() {
        ArrayList arrayList;
        synchronized (this.f53155g) {
            try {
                arrayList = new ArrayList(this.f53156h.size());
                Iterator it = this.f53156h.iterator();
                while (it.hasNext()) {
                    arrayList.add(((a) it.next()).a());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
    }

    public void a(String str, String str2, y2 y2Var) {
        synchronized (this.f53155g) {
            try {
                this.f53150b.O();
                if (C2430o.a()) {
                    this.f53150b.O().b("MediationAdapterManager", "Adding " + str + " to list of disabled adapters.");
                }
                this.f53156h.add(new a(str, str2, y2Var, this.f53150b));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Collection b() {
        Set setUnmodifiableSet;
        synchronized (this.f53152d) {
            setUnmodifiableSet = Collections.unmodifiableSet(this.f53154f);
        }
        return setUnmodifiableSet;
    }

    public Collection c() {
        Set setUnmodifiableSet;
        synchronized (this.f53152d) {
            try {
                HashSet hashSet = new HashSet(this.f53153e.size());
                Iterator it = this.f53153e.values().iterator();
                while (it.hasNext()) {
                    hashSet.add(((Class) it.next()).getName());
                }
                setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
            } catch (Throwable th) {
                throw th;
            }
        }
        return setUnmodifiableSet;
    }
}
