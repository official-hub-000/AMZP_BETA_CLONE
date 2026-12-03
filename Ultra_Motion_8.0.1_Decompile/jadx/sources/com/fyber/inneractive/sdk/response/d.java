package com.fyber.inneractive.sdk.response;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.config.r0;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.model.vast.a0;
import com.fyber.inneractive.sdk.model.vast.r;
import com.fyber.inneractive.sdk.model.vast.y;
import com.fyber.inneractive.sdk.model.vast.z;
import com.fyber.inneractive.sdk.network.t;
import com.fyber.inneractive.sdk.network.u;
import com.fyber.inneractive.sdk.network.w;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.h0;
import com.fyber.inneractive.sdk.util.s;
import com.google.android.gms.auth.api.proxy.AuthApiStatusCodes;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import javax.xml.parsers.DocumentBuilderFactory;
import org.json.JSONObject;
import org.w3c.dom.Document;
import org.w3c.dom.Node;
import org.xml.sax.InputSource;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public g f60634e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r0 f60635f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public com.fyber.inneractive.sdk.model.vast.f f60636g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f60637h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f60638i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public z f60639j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f60640k;

    public d() {
        this.f60640k = true;
        this.f60637h = new ArrayList();
    }

    public d(boolean z2) {
        this();
        this.f60640k = z2;
    }

    @Override // com.fyber.inneractive.sdk.response.b
    public final e a() {
        g gVar = new g();
        this.f60630a = gVar;
        this.f60634e = gVar;
        return gVar;
    }

    public final void a(com.fyber.inneractive.sdk.model.vast.f fVar, List list) {
        com.fyber.inneractive.sdk.flow.vast.c cVar = new com.fyber.inneractive.sdk.flow.vast.c(this.f60640k);
        int iIntValue = this.f60635f.f57222f.f57275c.intValue();
        int iIntValue2 = this.f60635f.f57222f.f57274b.intValue();
        int iIntValue3 = this.f60635f.f57222f.f57279g.intValue();
        cVar.f57742b = iIntValue;
        cVar.f57743c = iIntValue2;
        cVar.f57744d = iIntValue3;
        if (UnitDisplayType.VERTICAL.equals(this.f60635f.f57222f.f57282j)) {
            cVar.f57745e = true;
        }
        if (this.f60635f.f57222f.f57283k.contains(2)) {
            cVar.f57746f = true;
        }
        try {
            z zVar = this.f60639j;
            this.f60634e.f60679L = cVar.a(fVar, list, zVar != null ? zVar.f57992b : "");
        } catch (com.fyber.inneractive.sdk.flow.vast.h e2) {
            g gVar = this.f60634e;
            gVar.getClass();
            gVar.f60659i = e2.getMessage();
        }
        com.fyber.inneractive.sdk.model.vast.b bVar = this.f60634e.f60679L;
        if (bVar != null) {
            String str = bVar.f57918n;
            if (!TextUtils.isEmpty(str) && h0.f(str)) {
                w wVar = new w(u.VAST_EVENT_DVC_DETECTED, (InneractiveAdRequest) null, this.f60630a);
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("templateURL", str);
                } catch (Exception unused) {
                    IAlog.f("Got exception adding param to json object: %s, %s", "templateURL", str);
                }
                wVar.f58164f.put(jSONObject);
                wVar.a((String) null);
            } else if (!TextUtils.isEmpty(str)) {
                this.f60634e.f60679L.f57918n = "";
                com.fyber.inneractive.sdk.network.events.a.a(t.VAST_ERROR_DVC_FAILURE, com.fyber.inneractive.sdk.network.events.b.SSL_ERROR, (InneractiveAdRequest) null, this.f60630a, "Unsecured URL", str, Boolean.FALSE);
            }
        }
        g gVar2 = this.f60634e;
        LinkedHashMap linkedHashMap = cVar.f57747g;
        if (linkedHashMap != null) {
            gVar2.f60680M.putAll(linkedHashMap);
        } else {
            gVar2.getClass();
        }
        g gVar3 = this.f60634e;
        ArrayList arrayList = cVar.f57748h;
        if (arrayList != null) {
            gVar3.f60681N.addAll(arrayList);
        } else {
            gVar3.getClass();
        }
        g gVar4 = this.f60634e;
        ArrayList arrayList2 = cVar.f57751k;
        if (arrayList2 != null) {
            gVar4.f60682O.addAll(arrayList2);
        } else {
            gVar4.getClass();
        }
        if (IAlog.f60776a == 2) {
            LinkedHashMap linkedHashMap2 = cVar.f57747g;
            if (linkedHashMap2.size() <= 0) {
                IAlog.e("VParser: Unsupported media files: none", new Object[0]);
                return;
            }
            IAlog.e(" VParser: Unsupported media files:", new Object[0]);
            for (r rVar : linkedHashMap2.keySet()) {
                IAlog.e("VParser: %s", rVar);
                IAlog.e("VParser: reason = %s", linkedHashMap2.get(rVar));
            }
        }
    }

    public final void a(String str, int i2) throws Exception {
        com.fyber.inneractive.sdk.model.vast.u uVarA;
        try {
            String strReplaceFirst = str.replaceFirst("<\\?.*\\?>", "");
            DocumentBuilderFactory documentBuilderFactoryNewInstance = DocumentBuilderFactory.newInstance();
            documentBuilderFactoryNewInstance.setCoalescing(true);
            Document document = documentBuilderFactoryNewInstance.newDocumentBuilder().parse(new InputSource(new StringReader(strReplaceFirst)));
            if (document != null) {
                Node firstChild = document.getFirstChild();
                if (!firstChild.getNodeName().equalsIgnoreCase("VAST")) {
                    IAlog.a("XML does not contain a VAST tag as its first child!", new Object[0]);
                    throw new Exception("XML does not contain a VAST tag as its first child!");
                }
                uVarA = com.fyber.inneractive.sdk.model.vast.u.a(firstChild);
            } else {
                uVarA = null;
            }
            try {
                if (this.f60639j == null) {
                    this.f60639j = new z(uVarA.f57977a);
                } else {
                    z zVar = new z(uVarA.f57977a);
                    if (zVar.compareTo(this.f60639j) >= 0) {
                        this.f60639j = zVar;
                    }
                }
            } catch (y unused) {
            }
            ArrayList arrayList = uVarA.f57978b;
            if (arrayList == null || arrayList.isEmpty()) {
                IAlog.a("Vast response parser: no ads found in model. aborting", new Object[0]);
                throw new com.fyber.inneractive.sdk.flow.vast.h("ErrorNoMediaFiles", "No ads found in model. Empty Vast?");
            }
            com.fyber.inneractive.sdk.model.vast.f fVar = (com.fyber.inneractive.sdk.model.vast.f) arrayList.get(0);
            a0 a0Var = fVar.f57935b;
            if (a0Var == null) {
                if (fVar.f57936c == null) {
                    throw new com.fyber.inneractive.sdk.flow.vast.h("VastErrorInvalidFile", "A top level ad with no wrapper on inline found!");
                }
                this.f60636g = fVar;
                return;
            }
            IAlog.a("Vast response parser: found VAST wrapper #%d", Integer.valueOf(this.f60637h.size()));
            int size = this.f60637h.size();
            int i3 = this.f60638i;
            if (size >= i3) {
                IAlog.a("Vast response parser: too many vast wrappers! Only %d allowed. stopping", Integer.valueOf(i3));
                throw new com.fyber.inneractive.sdk.flow.vast.h("VastErrorTooManyWrappers", "More than " + this.f60638i + " found");
            }
            this.f60637h.add(fVar);
            String str2 = a0Var.f57904i;
            if (TextUtils.isEmpty(str2)) {
                IAlog.a("Vast response parser: found an empty tag uri in wrapper! aborting!", new Object[0]);
                throw new com.fyber.inneractive.sdk.flow.vast.h("VastErrorInvalidFile", "No ad tag URI for wrapper");
            }
            if (!h0.f(str2)) {
                IAlog.a("Vast response parser: Unsecure Wrapper URL. Aborting! url: %s", str2);
                throw new com.fyber.inneractive.sdk.flow.vast.h("VastErrorUnsecure", "Unsecure ad tag URI for wrapper");
            }
            String strA = s.a(str2, AuthApiStatusCodes.AUTH_API_INVALID_CREDENTIALS, 5000);
            if (TextUtils.isEmpty(strA)) {
                throw new com.fyber.inneractive.sdk.flow.vast.h("VastErrorInvalidFile", "Failed getting data from ad tag URI");
            }
            int i5 = this.f60638i - i2;
            if (i5 <= 0) {
                throw new com.fyber.inneractive.sdk.flow.vast.h("VastErrorInvalidFile", "Invalid level for wrapper");
            }
            a0Var.f57942f = i5;
            this.f60634e.f60683P.put(str2, strA);
            a(strA, i2 + 1);
        } catch (Exception e2) {
            IAlog.a("Failed parsing Vast file! parsing error = %s", e2.getMessage());
            throw new com.fyber.inneractive.sdk.flow.vast.h("VastErrorInvalidFile", e2.getMessage());
        }
    }

    @Override // com.fyber.inneractive.sdk.response.b
    public final void a(String str, r0 r0Var) {
        this.f60635f = r0Var;
        if (r0Var == null || r0Var.f57222f == null) {
            this.f60630a.f60659i = "ErrorConfigurationMismatch";
            return;
        }
        this.f60634e.f60678K = System.currentTimeMillis();
        this.f60634e.f60676z = this.f60635f.f57218b;
        this.f60638i = IAConfigManager.f57062M.f57085i.f57196b;
        try {
            a(str, 0);
            a(this.f60636g, this.f60637h);
        } catch (com.fyber.inneractive.sdk.flow.vast.h e2) {
            this.f60634e.f60659i = e2.getMessage();
            this.f60634e.f60660j = e2.getCause().getMessage();
        } catch (InterruptedException e3) {
            throw e3;
        } catch (Exception e4) {
            this.f60634e.f60660j = e4.getMessage();
            g gVar = this.f60634e;
            gVar.f60659i = "VastErrorInvalidFile";
            gVar.f60673w = e4;
            if (IAlog.f60776a == 2) {
                e4.printStackTrace();
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.response.b
    public final boolean b() {
        return true;
    }
}
