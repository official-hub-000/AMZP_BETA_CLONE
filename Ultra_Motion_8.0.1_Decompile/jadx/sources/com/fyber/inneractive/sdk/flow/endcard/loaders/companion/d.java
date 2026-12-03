package com.fyber.inneractive.sdk.flow.endcard.loaders.companion;

import android.graphics.Bitmap;
import android.text.TextUtils;
import com.caoccao.javet.exceptions.JavetError;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.flow.endcard.v;
import com.fyber.inneractive.sdk.flow.endcard.w;
import com.fyber.inneractive.sdk.flow.x0;
import com.fyber.inneractive.sdk.model.vast.k;
import com.fyber.inneractive.sdk.network.d1;
import com.fyber.inneractive.sdk.network.f0;
import com.fyber.inneractive.sdk.network.t;
import com.fyber.inneractive.sdk.network.u;
import com.fyber.inneractive.sdk.response.g;
import com.fyber.inneractive.sdk.util.IAlog;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f57428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.flow.endcard.loaders.listeners.a f57429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v f57430c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e f57431d;

    public d(e eVar, v vVar, com.fyber.inneractive.sdk.flow.endcard.loaders.listeners.a aVar) {
        this.f57431d = eVar;
        this.f57430c = vVar;
        this.f57428a = (w) vVar.f();
        this.f57429b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x010f  */
    @Override // com.fyber.inneractive.sdk.network.f0
    public final void a(Object obj, Exception exc, boolean z2) {
        boolean zEqualsIgnoreCase;
        Bitmap bitmap;
        d1 d1Var = (d1) obj;
        if (exc == null && d1Var != null && d1Var.f58041b == null && (bitmap = d1Var.f58040a) != null) {
            w wVar = this.f57428a;
            Bitmap bitmap2 = wVar.f57466c;
            if (bitmap2 != null) {
                bitmap2.recycle();
            }
            wVar.f57466c = bitmap;
            wVar.f57467d.setImageBitmap(bitmap);
            e eVar = this.f57431d;
            v vVar = this.f57430c;
            eVar.getClass();
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObjectA = vVar.f57394g.a();
            try {
                jSONObject.put("companion_data", jSONObjectA);
            } catch (Exception unused) {
                IAlog.f("Got exception adding param to json object: %s, %s", "companion_data", jSONObjectA);
            }
            x0 x0Var = vVar.f57390c;
            u uVar = u.VAST_COMPANION_LOADED;
            InneractiveAdRequest inneractiveAdRequest = x0Var.f57787c;
            g gVar = x0Var.f57788d;
            JSONArray jSONArray = x0Var.f57790f;
            com.fyber.inneractive.sdk.network.w wVar2 = new com.fyber.inneractive.sdk.network.w(gVar);
            wVar2.f58161c = uVar;
            wVar2.f58159a = inneractiveAdRequest;
            wVar2.f58162d = jSONArray;
            wVar2.f58164f.put(jSONObject);
            wVar2.a((String) null);
            this.f57429b.a();
            return;
        }
        String str = d1Var != null ? d1Var.f58041b : null;
        e eVar2 = this.f57431d;
        v vVar2 = this.f57430c;
        eVar2.getClass();
        IAlog.a("%s sending VAST_COMPANION_FAILED_LOADING event", "StaticCompanionEndCardLoader");
        JSONObject jSONObject2 = new JSONObject();
        String strA = TextUtils.isEmpty(str) ? com.fyber.inneractive.sdk.util.v.a(exc) : str;
        if (!TextUtils.isEmpty(strA)) {
            try {
                jSONObject2.put(JavetError.PARAMETER_REASON, strA);
            } catch (Exception unused2) {
                IAlog.f("Got exception adding param to json object: %s, %s", JavetError.PARAMETER_REASON, strA);
            }
        }
        JSONObject jSONObjectA2 = vVar2.f57394g.a();
        try {
            jSONObject2.put("companion_data", jSONObjectA2);
        } catch (Exception unused3) {
            IAlog.f("Got exception adding param to json object: %s, %s", "companion_data", jSONObjectA2);
        }
        x0 x0Var2 = vVar2.f57390c;
        t tVar = t.VAST_COMPANION_FAILED_LOADING;
        InneractiveAdRequest inneractiveAdRequest2 = x0Var2.f57787c;
        g gVar2 = x0Var2.f57788d;
        JSONArray jSONArray2 = x0Var2.f57790f;
        com.fyber.inneractive.sdk.network.w wVar3 = new com.fyber.inneractive.sdk.network.w(gVar2);
        wVar3.f58160b = tVar;
        wVar3.f58159a = inneractiveAdRequest2;
        wVar3.f58162d = jSONArray2;
        wVar3.f58164f.put(jSONObject2);
        wVar3.a((String) null);
        this.f57429b.a(str);
        v vVar3 = this.f57430c;
        String str2 = vVar3.f57394g.f57926f;
        k kVar = vVar3.f57465h;
        if (TextUtils.isEmpty(str2)) {
            zEqualsIgnoreCase = false;
        } else {
            zEqualsIgnoreCase = true;
            String strSubstring = str2.substring(str2.lastIndexOf(46) + 1);
            if (!kVar.extension.equalsIgnoreCase(strSubstring)) {
                k kVar2 = k.Jpeg;
                if (kVar == kVar2) {
                    zEqualsIgnoreCase = k.Jpg.extension.equalsIgnoreCase(strSubstring);
                } else if (kVar == k.Jpg) {
                    zEqualsIgnoreCase = kVar2.extension.equalsIgnoreCase(strSubstring);
                } else {
                    zEqualsIgnoreCase = false;
                }
            }
        }
        if (zEqualsIgnoreCase) {
            return;
        }
        x0 x0Var3 = this.f57430c.f57390c;
        t tVar2 = t.VAST_COMPANION_INCOMPATIBLE_MIMETYPE;
        InneractiveAdRequest inneractiveAdRequest3 = x0Var3.f57787c;
        g gVar3 = x0Var3.f57788d;
        JSONArray jSONArray3 = x0Var3.f57790f;
        com.fyber.inneractive.sdk.network.w wVar4 = new com.fyber.inneractive.sdk.network.w(gVar3);
        wVar4.f58160b = tVar2;
        wVar4.f58159a = inneractiveAdRequest3;
        wVar4.f58162d = jSONArray3;
        wVar4.a((String) null);
    }
}
