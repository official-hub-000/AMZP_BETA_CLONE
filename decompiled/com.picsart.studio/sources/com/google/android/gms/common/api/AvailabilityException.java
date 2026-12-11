package com.google.android.gms.common.api;

import android.text.TextUtils;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.ApiKey;
import com.google.android.gms.common.internal.Preconditions;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.C.AbstractC3023k;
import myobfuscated.C.C3015c;
import myobfuscated.C.C3019g;
import myobfuscated.S6.a;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes4.dex */
public class AvailabilityException extends Exception {
    private final C3019g zaa;

    public AvailabilityException(C3019g c3019g) {
        this.zaa = c3019g;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public ConnectionResult getConnectionResult(GoogleApi<? extends Api.ApiOptions> googleApi) {
        C3019g c3019g = this.zaa;
        ApiKey<O> apiKey = googleApi.getApiKey();
        Object obj = c3019g.get(apiKey);
        String str = apiKey.b.c;
        Preconditions.a(a.o("The given API (", str, new StringBuilder(String.valueOf(str).length() + 58), ") was not part of the availability request."), obj != null);
        ConnectionResult connectionResult = (ConnectionResult) c3019g.get(apiKey);
        Preconditions.h(connectionResult);
        return connectionResult;
    }

    public ConnectionResult getConnectionResult(HasApiKey<? extends Api.ApiOptions> hasApiKey) {
        C3019g c3019g = this.zaa;
        ApiKey apiKey = hasApiKey.getApiKey();
        Object obj = c3019g.get(apiKey);
        String str = apiKey.b.c;
        Preconditions.a(a.o("The given API (", str, new StringBuilder(String.valueOf(str).length() + 58), ") was not part of the availability request."), obj != null);
        ConnectionResult connectionResult = (ConnectionResult) c3019g.get(apiKey);
        Preconditions.h(connectionResult);
        return connectionResult;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        ArrayList arrayList = new ArrayList();
        C3019g c3019g = this.zaa;
        Iterator it = ((C3015c) c3019g.keySet()).iterator();
        boolean z = true;
        while (true) {
            AbstractC3023k abstractC3023k = (AbstractC3023k) it;
            if (!abstractC3023k.hasNext()) {
                break;
            }
            ApiKey apiKey = (ApiKey) abstractC3023k.next();
            ConnectionResult connectionResult = (ConnectionResult) c3019g.get(apiKey);
            Preconditions.h(connectionResult);
            z &= !connectionResult.w1();
            String str = apiKey.b.c;
            String strValueOf = String.valueOf(connectionResult);
            StringBuilder sb = new StringBuilder(e.o(2, str) + strValueOf.length());
            sb.append(str);
            sb.append(": ");
            sb.append(strValueOf);
            arrayList.add(sb.toString());
        }
        StringBuilder sb2 = new StringBuilder();
        if (z) {
            sb2.append("None of the queried APIs are available. ");
        } else {
            sb2.append("Some of the queried APIs are unavailable. ");
        }
        sb2.append(TextUtils.join("; ", arrayList));
        return sb2.toString();
    }
}
