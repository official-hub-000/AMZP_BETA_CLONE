package com.facebook.appevents;

import android.os.Bundle;
import com.adjust.sdk.Constants;
import com.facebook.C1245b;
import com.facebook.FacebookException;
import com.facebook.LoggingBehavior;
import com.facebook.internal.N;
import com.facebook.internal.d0;
import com.ironsource.X3;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0015\b\u0007\u0018\u0000 -2\u00020\u0001:\u0002./BS\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\b\u0010\r\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\t¢\u0006\u0004\b\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0017¢\u0006\u0004\b\u001a\u0010\u0019J\u0017\u0010\u001a\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001c\u001a\u00020\u001b¢\u0006\u0004\b\u001a\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u001e\u0010\u001fR\u0017\u0010 \u001a\u00020\u00178\u0006¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010\u0019R\u0017\u0010#\u001a\u00020\u00178\u0006¢\u0006\f\n\u0004\b#\u0010!\u001a\u0004\b$\u0010\u0019R\u0017\u0010%\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b%\u0010&\u001a\u0004\b%\u0010\u0016R\u0014\u0010'\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010&R\u0017\u0010(\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b*\u0010\u001fR\u0016\u0010+\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b+\u0010)R\u0011\u0010,\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b,\u0010\u0016¨\u00060"}, d2 = {"Lcom/facebook/appevents/AppEvent;", "Ljava/io/Serializable;", "", "contextName", X3.i.j0, "", "valueToSum", "Landroid/os/Bundle;", "parameters", "", "isImplicitlyLogged", "isInBackground", "Ljava/util/UUID;", "currentSessionId", "Lcom/facebook/appevents/t;", "operationalParameters", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZZLjava/util/UUID;Lcom/facebook/appevents/t;)V", "", "writeReplace", "()Ljava/lang/Object;", "getIsImplicit", "()Z", "Lorg/json/JSONObject;", "getJSONObject", "()Lorg/json/JSONObject;", "getOperationalJSONObject", "Lcom/facebook/appevents/OperationalDataEnum;", "type", "(Lcom/facebook/appevents/OperationalDataEnum;)Lorg/json/JSONObject;", "toString", "()Ljava/lang/String;", "jsonObject", "Lorg/json/JSONObject;", "getJsonObject", "operationalJsonObject", "getOperationalJsonObject", "isImplicit", "Z", "inBackground", "name", "Ljava/lang/String;", "getName", "checksum", "isChecksumValid", "Companion", "com/facebook/appevents/f", "SerializationProxyV2", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AppEvent implements Serializable {
    public static final f Companion = new f();
    public static final HashSet a = new HashSet();
    private static final long serialVersionUID = 1;
    private final String checksum;
    private final boolean inBackground;
    private final boolean isImplicit;
    private final JSONObject jsonObject;
    private final String name;
    private final JSONObject operationalJsonObject;

    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0000\n\u0002\b\u0007\b\u0000\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\f\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u000fR\u0014\u0010\u0007\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u000fR\u0016\u0010\b\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u000e¨\u0006\u0012"}, d2 = {"Lcom/facebook/appevents/AppEvent$SerializationProxyV2;", "Ljava/io/Serializable;", "", "jsonString", "operationalJsonString", "", "isImplicit", "inBackground", "checksum", "<init>", "(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V", "", "readResolve", "()Ljava/lang/Object;", "Ljava/lang/String;", "Z", "Companion", "com/facebook/appevents/g", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class SerializationProxyV2 implements Serializable {
        public static final g Companion = new g();
        private static final long serialVersionUID = 20160803001L;
        private final String checksum;
        private final boolean inBackground;
        private final boolean isImplicit;
        private final String jsonString;
        private final String operationalJsonString;

        public SerializationProxyV2(String str, String str2, boolean z, boolean z2, String str3) {
            myobfuscated.Rk0.j.j(str, "jsonString");
            myobfuscated.Rk0.j.j(str2, "operationalJsonString");
            this.jsonString = str;
            this.operationalJsonString = str2;
            this.isImplicit = z;
            this.inBackground = z2;
            this.checksum = str3;
        }

        private final Object readResolve() throws ObjectStreamException, JSONException {
            return new AppEvent(this.jsonString, this.operationalJsonString, this.isImplicit, this.inBackground, this.checksum, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a5  */
    public AppEvent(String str, String str2, Double d, Bundle bundle, boolean z, boolean z2, UUID uuid, t tVar) throws JSONException, FacebookException {
        JSONObject jSONObject;
        String str3;
        boolean zContains;
        String strA;
        String str4;
        myobfuscated.Rk0.j.j(str, "contextName");
        myobfuscated.Rk0.j.j(str2, X3.i.j0);
        this.isImplicit = z;
        this.inBackground = z2;
        this.name = str2;
        if (tVar != null) {
            try {
                LinkedHashMap linkedHashMap = tVar.a;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(kotlin.collections.a.e(linkedHashMap.size()));
                for (Object obj : linkedHashMap.entrySet()) {
                    linkedHashMap2.put(((OperationalDataEnum) ((Map.Entry) obj).getKey()).getValue(), ((Map.Entry) obj).getValue());
                }
                jSONObject = new JSONObject(kotlin.collections.a.p(linkedHashMap2));
            } catch (Exception unused) {
                jSONObject = null;
            }
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
        } else {
            jSONObject = new JSONObject();
        }
        this.operationalJsonObject = jSONObject;
        Companion.getClass();
        f.a(str2);
        JSONObject jSONObject2 = new JSONObject();
        myobfuscated.p987gd.b bVar = myobfuscated.p987gd.b.a;
        if (myobfuscated.p2201xe.a.b(myobfuscated.p987gd.b.class)) {
            str3 = null;
        } else {
            try {
                if (myobfuscated.p987gd.b.b) {
                    myobfuscated.p987gd.b bVar2 = myobfuscated.p987gd.b.a;
                    if (myobfuscated.p2201xe.a.b(bVar2)) {
                        zContains = false;
                    } else {
                        try {
                            zContains = myobfuscated.p987gd.b.d.contains(str2);
                        } catch (Throwable th) {
                            myobfuscated.p2201xe.a.a(bVar2, th);
                            zContains = false;
                        }
                    }
                    if (zContains) {
                        str3 = "_removed_";
                    } else {
                        str3 = str2;
                    }
                } else {
                    str3 = str2;
                }
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(myobfuscated.p987gd.b.class, th2);
                str3 = null;
            }
        }
        if (myobfuscated.Rk0.j.e(str3, str2)) {
            myobfuscated.p706cd.e eVar = myobfuscated.p706cd.e.a;
            if (myobfuscated.p2201xe.a.b(myobfuscated.p706cd.e.class)) {
                str2 = null;
            } else {
                try {
                    if (myobfuscated.p706cd.e.b) {
                        myobfuscated.p706cd.e eVar2 = myobfuscated.p706cd.e.a;
                        if (myobfuscated.p2201xe.a.b(eVar2)) {
                            str4 = null;
                            break;
                        }
                        try {
                            Iterator it = myobfuscated.p706cd.e.c.keySet().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    str4 = null;
                                    break;
                                }
                                str4 = (String) it.next();
                                HashSet hashSet = (HashSet) myobfuscated.p706cd.e.c.get(str4);
                                if (hashSet != null && hashSet.contains(str2)) {
                                    break;
                                }
                            }
                        } catch (Throwable th3) {
                            myobfuscated.p2201xe.a.a(eVar2, th3);
                        }
                        if (str4 != null) {
                            str2 = str4;
                        }
                    }
                } catch (Throwable th4) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p706cd.e.class, th4);
                    str2 = null;
                }
            }
            str3 = str2;
        }
        jSONObject2.put("_eventName", str3);
        jSONObject2.put("_logTime", System.currentTimeMillis() / ((long) 1000));
        jSONObject2.put("_ui", str);
        if (uuid != null) {
            jSONObject2.put("_session_id", uuid);
        }
        if (bundle != null) {
            Map mapValidateParameters$default = validateParameters$default(this, bundle, false, 2, null);
            for (String str5 : mapValidateParameters$default.keySet()) {
                jSONObject2.put(str5, mapValidateParameters$default.get(str5));
            }
        }
        if (d != null) {
            jSONObject2.put("_valueToSum", d.doubleValue());
        }
        String str6 = "1";
        if (this.inBackground) {
            jSONObject2.put("_inBackground", "1");
        }
        if (this.isImplicit) {
            jSONObject2.put("_implicitlyLogged", "1");
        } else {
            C1245b c1245b = N.d;
            LoggingBehavior loggingBehavior = LoggingBehavior.APP_EVENTS;
            String string = jSONObject2.toString();
            myobfuscated.Rk0.j.i(string, "eventObject.toString()");
            c1245b.l0(loggingBehavior, "AppEvents", "Created app event '%s'", string);
        }
        this.jsonObject = jSONObject2;
        f fVar = Companion;
        String string2 = jSONObject2.toString();
        myobfuscated.Rk0.j.i(string2, "jsonObject.toString()");
        fVar.getClass();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            Charset charsetForName = Charset.forName(Constants.ENCODING);
            myobfuscated.Rk0.j.i(charsetForName, "forName(charsetName)");
            byte[] bytes = string2.getBytes(charsetForName);
            myobfuscated.Rk0.j.i(bytes, "this as java.lang.String).getBytes(charset)");
            messageDigest.update(bytes, 0, bytes.length);
            byte[] bArrDigest = messageDigest.digest();
            myobfuscated.Rk0.j.i(bArrDigest, "digest.digest()");
            strA = myobfuscated.p778dd.d.a(bArrDigest);
        } catch (UnsupportedEncodingException e) {
            d0.D(e, "Failed to generate checksum: ");
            strA = str6;
        } catch (NoSuchAlgorithmException e2) {
            d0.D(e2, "Failed to generate checksum: ");
            str6 = "0";
            strA = str6;
        }
        this.checksum = strA;
    }

    public /* synthetic */ AppEvent(String str, String str2, Double d, Bundle bundle, boolean z, boolean z2, UUID uuid, t tVar, int i, myobfuscated.Rk0.d dVar) throws JSONException, FacebookException {
        this(str, str2, d, bundle, z, z2, uuid, (i & 128) != 0 ? null : tVar);
    }

    public AppEvent(String str, String str2, boolean z, boolean z2, String str3, myobfuscated.Rk0.d dVar) {
        JSONObject jSONObject = new JSONObject(str);
        this.jsonObject = jSONObject;
        this.operationalJsonObject = new JSONObject(str2);
        this.isImplicit = z;
        String strOptString = jSONObject.optString("_eventName");
        myobfuscated.Rk0.j.i(strOptString, "jsonObject.optString(Con…nts.EVENT_NAME_EVENT_KEY)");
        this.name = strOptString;
        this.checksum = str3;
        this.inBackground = z2;
    }

    public static Map validateParameters$default(AppEvent appEvent, Bundle bundle, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        appEvent.getClass();
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            f fVar = Companion;
            myobfuscated.Rk0.j.i(str, X3.i.W);
            fVar.getClass();
            f.a(str);
            Object obj2 = bundle.get(str);
            if (!(obj2 instanceof String) && !(obj2 instanceof Number)) {
                throw new FacebookException(String.format("Parameter value '%s' for key '%s' should be a string or a numeric type.", Arrays.copyOf(new Object[]{obj2, str}, 2)));
            }
            map.put(str, obj2.toString());
        }
        if (!z) {
            if (!myobfuscated.p2201xe.a.b(myobfuscated.p706cd.c.class)) {
                try {
                    if (myobfuscated.p706cd.c.b && !map.isEmpty()) {
                        try {
                            List<String> listH1 = myobfuscated.Dk0.u.H1(map.keySet());
                            JSONObject jSONObject = new JSONObject();
                            for (String str2 : listH1) {
                                Object obj3 = map.get(str2);
                                if (obj3 == null) {
                                    throw new IllegalStateException("Required value was null.");
                                }
                                String str3 = (String) obj3;
                                myobfuscated.p706cd.c cVar = myobfuscated.p706cd.c.a;
                                if (cVar.a(str2) || cVar.a(str3)) {
                                    map.remove(str2);
                                    if (!myobfuscated.p706cd.c.c) {
                                        str3 = "";
                                    }
                                    jSONObject.put(str2, str3);
                                }
                            }
                            if (jSONObject.length() != 0) {
                                String string = jSONObject.toString();
                                myobfuscated.Rk0.j.i(string, "restrictiveParamJson.toString()");
                                map.put("_onDeviceParams", string);
                            }
                        } catch (Exception unused) {
                        }
                    }
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p706cd.c.class, th);
                }
            }
            Map mapC = myobfuscated.Rk0.p.c(map);
            String str4 = appEvent.name;
            myobfuscated.p987gd.b bVar = myobfuscated.p987gd.b.a;
            if (!myobfuscated.p2201xe.a.b(myobfuscated.p987gd.b.class)) {
                try {
                    myobfuscated.Rk0.j.j(mapC, "parameters");
                    myobfuscated.Rk0.j.j(str4, X3.i.j0);
                    if (myobfuscated.p987gd.b.b) {
                        HashMap map2 = new HashMap();
                        for (String str5 : new ArrayList(mapC.keySet())) {
                            String strA = myobfuscated.p987gd.b.a.a(str4, str5);
                            if (strA != null) {
                                map2.put(str5, strA);
                                mapC.remove(str5);
                            }
                        }
                        if (!map2.isEmpty()) {
                            try {
                                JSONObject jSONObject2 = new JSONObject();
                                for (Map.Entry entry : map2.entrySet()) {
                                    jSONObject2.put((String) entry.getKey(), (String) entry.getValue());
                                }
                                mapC.put("_restrictedParams", jSONObject2.toString());
                            } catch (JSONException unused2) {
                            }
                        }
                    }
                } catch (Throwable th2) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p987gd.b.class, th2);
                }
            }
            Map mapC2 = myobfuscated.Rk0.p.c(map);
            String str6 = appEvent.name;
            myobfuscated.p461Xc.b bVar2 = myobfuscated.p461Xc.b.a;
            if (!myobfuscated.p2201xe.a.b(myobfuscated.p461Xc.b.class)) {
                try {
                    myobfuscated.Rk0.j.j(mapC2, "parameters");
                    myobfuscated.Rk0.j.j(str6, X3.i.j0);
                    if (myobfuscated.p461Xc.b.b) {
                        ArrayList<String> arrayList = new ArrayList(mapC2.keySet());
                        for (myobfuscated.p461Xc.a aVar : new ArrayList(myobfuscated.p461Xc.b.c)) {
                            if (myobfuscated.Rk0.j.e(aVar.b(), str6)) {
                                for (String str7 : arrayList) {
                                    if (((ArrayList) aVar.a()).contains(str7)) {
                                        mapC2.remove(str7);
                                    }
                                }
                            }
                        }
                    }
                } catch (Throwable th3) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p461Xc.b.class, th3);
                }
            }
        }
        return map;
    }

    private final Object writeReplace() throws ObjectStreamException {
        String string = this.jsonObject.toString();
        myobfuscated.Rk0.j.i(string, "jsonObject.toString()");
        String string2 = this.operationalJsonObject.toString();
        myobfuscated.Rk0.j.i(string2, "operationalJsonObject.toString()");
        return new SerializationProxyV2(string, string2, this.isImplicit, this.inBackground, this.checksum);
    }

    public final boolean getIsImplicit() {
        return this.isImplicit;
    }

    /* JADX INFO: renamed from: getJSONObject, reason: from getter */
    public final JSONObject getJsonObject() {
        return this.jsonObject;
    }

    public final JSONObject getJsonObject() {
        return this.jsonObject;
    }

    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: getOperationalJSONObject, reason: from getter */
    public final JSONObject getOperationalJsonObject() {
        return this.operationalJsonObject;
    }

    public final JSONObject getOperationalJSONObject(OperationalDataEnum type) {
        myobfuscated.Rk0.j.j(type, "type");
        return this.operationalJsonObject.optJSONObject(type.getValue());
    }

    public final JSONObject getOperationalJsonObject() {
        return this.operationalJsonObject;
    }

    public final boolean isChecksumValid() {
        String strA;
        if (this.checksum == null) {
            return true;
        }
        f fVar = Companion;
        String string = this.jsonObject.toString();
        myobfuscated.Rk0.j.i(string, "jsonObject.toString()");
        fVar.getClass();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            Charset charsetForName = Charset.forName(Constants.ENCODING);
            myobfuscated.Rk0.j.i(charsetForName, "forName(charsetName)");
            byte[] bytes = string.getBytes(charsetForName);
            myobfuscated.Rk0.j.i(bytes, "this as java.lang.String).getBytes(charset)");
            messageDigest.update(bytes, 0, bytes.length);
            byte[] bArrDigest = messageDigest.digest();
            myobfuscated.Rk0.j.i(bArrDigest, "digest.digest()");
            strA = myobfuscated.p778dd.d.a(bArrDigest);
        } catch (UnsupportedEncodingException e) {
            d0.D(e, "Failed to generate checksum: ");
            strA = "1";
        } catch (NoSuchAlgorithmException e2) {
            d0.D(e2, "Failed to generate checksum: ");
            strA = "0";
        }
        return strA.equals(this.checksum);
    }

    public final boolean isImplicit() {
        return this.isImplicit;
    }

    public String toString() {
        return String.format("\"%s\", implicit: %b, json: %s", Arrays.copyOf(new Object[]{this.jsonObject.optString("_eventName"), Boolean.valueOf(this.isImplicit), this.jsonObject.toString()}, 3));
    }
}
