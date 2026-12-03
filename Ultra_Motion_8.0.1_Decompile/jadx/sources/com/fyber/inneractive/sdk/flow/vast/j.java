package com.fyber.inneractive.sdk.flow.vast;

import android.text.TextUtils;
import androidx.media3.exoplayer.upstream.CmcdData;
import com.applovin.sdk.AppLovinEventTypes;
import com.caoccao.javet.exceptions.JavetError;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.config.global.r;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveErrorCode;
import com.fyber.inneractive.sdk.model.vast.l;
import com.fyber.inneractive.sdk.network.t;
import com.fyber.inneractive.sdk.network.u;
import com.fyber.inneractive.sdk.network.w;
import com.fyber.inneractive.sdk.network.x;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public abstract class j {
    public static InneractiveErrorCode a(InneractiveAdRequest inneractiveAdRequest, com.fyber.inneractive.sdk.response.g gVar, r rVar) {
        t tVar;
        InneractiveErrorCode inneractiveErrorCode;
        InneractiveErrorCode inneractiveErrorCode2;
        t tVar2;
        x xVarA;
        Set<com.fyber.inneractive.sdk.model.vast.r> setKeySet;
        String str;
        String str2 = gVar.f60659i;
        if ("VastErrorInvalidFile".equals(str2)) {
            inneractiveErrorCode2 = InneractiveErrorCode.SERVER_INVALID_RESPONSE;
            tVar2 = t.VAST_ERROR_INVALID_RESPONSE;
            if (gVar.f60660j != null) {
                xVarA = new x().a(gVar.f60660j, "exception");
                t tVar3 = tVar2;
                inneractiveErrorCode = inneractiveErrorCode2;
                tVar = tVar3;
            }
            t tVar4 = tVar2;
            inneractiveErrorCode = inneractiveErrorCode2;
            tVar = tVar4;
            xVarA = null;
        } else {
            if ("ErrorNoCompatibleMediaFile".equals(str2)) {
                inneractiveErrorCode2 = InneractiveErrorCode.SERVER_INVALID_RESPONSE;
                tVar2 = t.VAST_ERROR_NO_COMPATIBLE_MEDIA_FILE;
                LinkedHashMap linkedHashMap = gVar.f60680M;
                if (linkedHashMap != null && (setKeySet = linkedHashMap.keySet()) != null && setKeySet.size() > 0) {
                    x xVar = new x();
                    JSONArray jSONArray = new JSONArray();
                    for (com.fyber.inneractive.sdk.model.vast.r rVar2 : setKeySet) {
                        try {
                            f fVar = (f) linkedHashMap.get(rVar2);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("url", rVar2.f57976g);
                            jSONObject.put("bitrate", rVar2.f57974e);
                            jSONObject.put("mime", TextUtils.isEmpty(rVar2.f57973d) ? "na" : rVar2.f57973d);
                            jSONObject.put("delivery", rVar2.f57970a);
                            e eVar = fVar.f57754a;
                            jSONObject.put(JavetError.PARAMETER_REASON, eVar != null ? eVar.value : 0);
                            jSONObject.put("required_value", fVar.f57755b);
                            jSONArray.put(jSONObject);
                        } catch (JSONException unused) {
                            IAlog.a("VastResponseValidator: Failed converting media file data to Extra data json!", new Object[0]);
                        }
                    }
                    xVar.a(jSONArray, "media_files");
                    inneractiveErrorCode = inneractiveErrorCode2;
                    tVar = tVar2;
                    xVarA = xVar;
                }
            } else if ("VastErrorTooManyWrappers".equals(str2)) {
                inneractiveErrorCode2 = InneractiveErrorCode.SERVER_INVALID_RESPONSE;
                tVar2 = t.VAST_ERROR_TOO_MANY_WRAPPERS;
                xVarA = new x().a(Integer.valueOf(IAConfigManager.f57062M.f57085i.f57196b), "max");
                t tVar5 = tVar2;
                inneractiveErrorCode = inneractiveErrorCode2;
                tVar = tVar5;
            } else if ("ErrorNoMediaFiles".equals(str2)) {
                inneractiveErrorCode2 = InneractiveErrorCode.SERVER_INVALID_RESPONSE;
                tVar2 = t.VAST_ERROR_NO_MEDIA_FILES;
            } else if ("ErrorConfigurationMismatch".equals(str2)) {
                inneractiveErrorCode2 = InneractiveErrorCode.ERROR_CONFIGURATION_MISMATCH;
                tVar2 = t.INTERNAL_CONFIG_MISMATCH;
            } else {
                if ("VastErrorUnsecure".equals(str2)) {
                    inneractiveErrorCode2 = InneractiveErrorCode.SERVER_INVALID_RESPONSE;
                    tVar2 = t.VAST_ERROR_UNSECURE_URL;
                } else {
                    tVar = null;
                    inneractiveErrorCode = null;
                }
                xVarA = null;
            }
            t tVar6 = tVar2;
            inneractiveErrorCode = inneractiveErrorCode2;
            tVar = tVar6;
            xVarA = null;
        }
        if (tVar != null) {
            JSONArray jSONArrayB = rVar == null ? null : rVar.b();
            w wVar = new w(gVar);
            wVar.f58160b = tVar;
            wVar.f58159a = inneractiveAdRequest;
            wVar.f58162d = jSONArrayB;
            if (xVarA != null) {
                wVar.f58164f.put(xVarA.f58166a);
            }
            wVar.a((String) null);
        }
        if (gVar.f60664n != UnitDisplayType.NATIVE) {
            ArrayList<com.fyber.inneractive.sdk.model.vast.h> arrayList = gVar.f60681N;
            if (arrayList != null && arrayList.size() > 0) {
                u uVar = u.VAST_EVENT_COMPANION_FILTERED;
                JSONArray jSONArrayB2 = rVar == null ? null : rVar.b();
                w wVar2 = new w(gVar);
                wVar2.f58161c = uVar;
                wVar2.f58159a = inneractiveAdRequest;
                wVar2.f58162d = jSONArrayB2;
                JSONObject jSONObject2 = new JSONObject();
                JSONArray jSONArray2 = new JSONArray();
                for (com.fyber.inneractive.sdk.model.vast.h hVar : arrayList) {
                    hVar.getClass();
                    JSONObject jSONObject3 = new JSONObject();
                    try {
                        jSONObject3.put("w", hVar.f57945a);
                        jSONObject3.put(CmcdData.STREAMING_FORMAT_HLS, hVar.f57946b);
                        jSONObject3.put("ctr", hVar.f57951g);
                        jSONObject3.put("clt", hVar.f57952h);
                        String str3 = hVar.f57950f;
                        if (str3 != null) {
                            jSONObject3.put(AppLovinEventTypes.USER_VIEWED_CONTENT, str3);
                            str = "HTMLResource";
                        } else {
                            str = null;
                        }
                        l lVar = hVar.f57948d;
                        if (lVar != null) {
                            jSONObject3.put(AppLovinEventTypes.USER_VIEWED_CONTENT, lVar.f57957b);
                            jSONObject3.put("creativeType", hVar.f57948d.f57956a);
                            str = "StaticResource";
                        }
                        if (!TextUtils.isEmpty(hVar.f57949e)) {
                            jSONObject3.put(AppLovinEventTypes.USER_VIEWED_CONTENT, hVar.f57949e);
                            str = "iFrameResource";
                        }
                        if (str != null) {
                            jSONObject3.put("type", str);
                        }
                        b bVar = hVar.f57953i;
                        if (bVar != null) {
                            jSONObject3.put(JavetError.PARAMETER_REASON, bVar.f57740a);
                            jSONObject3.put("exception", hVar.f57953i.getMessage());
                        }
                    } catch (JSONException e2) {
                        IAlog.a("Failed creating Companion json object: %s", e2.getMessage());
                        jSONObject3 = null;
                    }
                    jSONArray2.put(jSONObject3);
                }
                try {
                    jSONObject2.put("companion_data", jSONArray2);
                } catch (Exception unused2) {
                    IAlog.f("Got exception adding param to json object: %s, %s", "companion_data", jSONArray2);
                }
                wVar2.f58164f.put(jSONObject2);
                wVar2.a((String) null);
            }
            com.fyber.inneractive.sdk.model.vast.b bVar2 = gVar.f60679L;
            int size = bVar2 != null ? bVar2.f57911g.size() : 0;
            ArrayList arrayList2 = gVar.f60681N;
            int size2 = arrayList2 != null ? arrayList2.size() : 0;
            u uVar2 = u.NUMBER_OF_COMPANIONS;
            JSONArray jSONArrayB3 = rVar == null ? null : rVar.b();
            w wVar3 = new w(gVar);
            wVar3.f58161c = uVar2;
            wVar3.f58159a = inneractiveAdRequest;
            wVar3.f58162d = jSONArrayB3;
            JSONObject jSONObject4 = new JSONObject();
            Integer numValueOf = Integer.valueOf(size + size2);
            try {
                jSONObject4.put("number_of_endcards", numValueOf);
            } catch (Exception unused3) {
                IAlog.f("Got exception adding param to json object: %s, %s", "number_of_endcards", numValueOf);
            }
            wVar3.f58164f.put(jSONObject4);
            wVar3.a((String) null);
        }
        if (gVar.f60679L != null) {
            i<com.fyber.inneractive.sdk.measurement.h> iVar = new i(gVar);
            if (iVar.size() > 0) {
                JSONObject jSONObject5 = new JSONObject();
                JSONArray jSONArray3 = new JSONArray();
                u uVar3 = u.OMID_VAST_DETECTION;
                JSONArray jSONArrayB4 = rVar == null ? null : rVar.b();
                w wVar4 = new w(gVar);
                wVar4.f58161c = uVar3;
                wVar4.f58159a = inneractiveAdRequest;
                wVar4.f58162d = jSONArrayB4;
                for (com.fyber.inneractive.sdk.measurement.h hVar2 : iVar) {
                    hVar2.getClass();
                    JSONObject jSONObject6 = new JSONObject();
                    try {
                        jSONObject6.put("success", String.valueOf(hVar2.b()));
                        if (!hVar2.b()) {
                            jSONObject6.put("error_reason", hVar2.a());
                        }
                    } catch (JSONException unused4) {
                        jSONObject6 = null;
                    }
                    if (jSONObject6 != null) {
                        jSONArray3.put(jSONObject6);
                    }
                }
                try {
                    jSONObject5.put("verifications", jSONArray3);
                } catch (Exception unused5) {
                    IAlog.f("Got exception adding param to json object: %s, %s", "verifications", jSONArray3);
                }
                wVar4.f58164f.put(jSONObject5);
                wVar4.a((String) null);
            }
        }
        return inneractiveErrorCode;
    }
}
