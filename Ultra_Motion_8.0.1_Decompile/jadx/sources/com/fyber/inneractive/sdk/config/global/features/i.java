package com.fyber.inneractive.sdk.config.global.features;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i extends com.fyber.inneractive.sdk.config.global.p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f57163b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f57164c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashMap f57165d = new HashMap();

    public i(String str) {
        this.f57163b = str;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:12:0x002d A[RETURN] */
    @Override // com.fyber.inneractive.sdk.config.global.p, com.fyber.inneractive.sdk.config.global.n
    public final Integer a(String str) {
        Integer numA;
        Iterator it = this.f57165d.keySet().iterator();
        while (it.hasNext()) {
            numA = ((com.fyber.inneractive.sdk.config.global.k) this.f57165d.get((String) it.next())).a(str);
            if (numA != null) {
                if (numA == null) {
                    return super.a(str);
                }
                return numA;
            }
        }
        numA = null;
        if (numA == null) {
            return super.a(str);
        }
        return numA;
    }

    @Override // com.fyber.inneractive.sdk.config.global.p, com.fyber.inneractive.sdk.config.global.n
    public final String a(String str, String str2) {
        String strB;
        Iterator it = this.f57165d.keySet().iterator();
        do {
            if (!it.hasNext()) {
                strB = null;
                break;
            }
            strB = ((com.fyber.inneractive.sdk.config.global.k) this.f57165d.get((String) it.next())).b(str);
        } while (strB == null);
        if (strB != null) {
            return strB;
        }
        com.fyber.inneractive.sdk.config.global.n nVar = this.f57178a;
        return nVar != null ? nVar.a(str, str2) : str2;
    }

    public final void a(i iVar) {
        iVar.f57163b = this.f57163b;
        iVar.f57178a = this.f57178a;
        iVar.f57164c = new HashMap(this.f57164c);
        iVar.f57165d = new HashMap(this.f57165d);
    }

    public abstract i b();

    @Override // com.fyber.inneractive.sdk.config.global.p, com.fyber.inneractive.sdk.config.global.n
    public final String b(String str) {
        return a(str, null);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:12:0x002d A[RETURN] */
    @Override // com.fyber.inneractive.sdk.config.global.p, com.fyber.inneractive.sdk.config.global.n
    public final Boolean c(String str) {
        Boolean boolC;
        Iterator it = this.f57165d.keySet().iterator();
        while (it.hasNext()) {
            boolC = ((com.fyber.inneractive.sdk.config.global.k) this.f57165d.get((String) it.next())).c(str);
            if (boolC != null) {
                if (boolC == null) {
                    return super.c(str);
                }
                return boolC;
            }
        }
        boolC = null;
        if (boolC == null) {
            return super.c(str);
        }
        return boolC;
    }

    public final String toString() {
        return String.format("id: %s, params: %s exp: %s", this.f57163b, this.f57178a, this.f57164c);
    }
}
