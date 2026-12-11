package myobfuscated.p2240y9;

import com.clevertap.android.sdk.inapp.CTInAppAction;
import com.clevertap.android.sdk.inapp.CTInAppNotification;
import com.clevertap.android.sdk.inapp.InAppActionType;
import com.clevertap.android.sdk.inapp.b;
import com.clevertap.android.sdk.inapp.customtemplates.CustomTemplateInAppData;
import com.clevertap.android.sdk.inapp.customtemplates.TemplateArgumentType;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Dk0.u;
import myobfuscated.JA.a;
import myobfuscated.p1454n9.i;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class h {
    public final CTInAppNotification a;
    public c b;
    public final String c;
    public final LinkedHashMap d;
    public final WeakReference e;
    public final boolean f;
    public final boolean g;

    /* JADX WARN: Code duplicated, block: B:53:0x00f2  */
    public h(b bVar, CTInAppNotification cTInAppNotification, b bVar2, c cVar, a aVar) {
        Object string;
        JSONObject jSONObject;
        this.a = cTInAppNotification;
        this.b = cVar;
        this.c = bVar.a;
        ArrayList<k> arrayList = bVar.d;
        CustomTemplateInAppData customTemplateInAppData = cTInAppNotification.t;
        JSONObject jSONObjectC = (customTemplateInAppData == null || (jSONObject = customTemplateInAppData.e) == null) ? null : i.c(jSONObject);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (k kVar : arrayList) {
            if (jSONObjectC != null) {
                String str = kVar.a;
                TemplateArgumentType templateArgumentType = kVar.b;
                if (jSONObjectC.has(str)) {
                    try {
                        int i = g.a[templateArgumentType.ordinal()];
                        if (i == 1) {
                            string = jSONObjectC.getString(str);
                        } else if (i == 2) {
                            string = Boolean.valueOf(jSONObjectC.getBoolean(str));
                        } else if (i == 3) {
                            Object obj = kVar.c;
                            string = obj instanceof Byte ? Byte.valueOf((byte) jSONObjectC.getInt(str)) : obj instanceof Short ? Short.valueOf((short) jSONObjectC.getInt(str)) : obj instanceof Integer ? Integer.valueOf(jSONObjectC.getInt(str)) : obj instanceof Long ? Long.valueOf(jSONObjectC.getLong(str)) : obj instanceof Float ? Float.valueOf((float) jSONObjectC.getDouble(str)) : Double.valueOf(jSONObjectC.getDouble(str));
                        } else if (i == 4) {
                            string = jSONObjectC.getString(str);
                        } else {
                            if (i != 5) {
                                throw new NoWhenBranchMatchedException();
                            }
                            CTInAppAction.Companion companion = CTInAppAction.INSTANCE;
                            JSONObject jSONObjectOptJSONObject = jSONObjectC.optJSONObject(str);
                            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject("actions") : null;
                            companion.getClass();
                            string = CTInAppAction.Companion.a(jSONObjectOptJSONObject2);
                        }
                    } catch (JSONException unused) {
                        a.k("CustomTemplates", "Received argument with invalid type. Expected type: " + templateArgumentType + " for argument: " + str);
                        string = null;
                    }
                } else {
                    string = null;
                }
            } else {
                string = null;
            }
            if (string == null) {
                string = kVar.c;
            }
            linkedHashMap.put(kVar.a, string);
        }
        this.d = linkedHashMap;
        this.e = new WeakReference(bVar2);
        CustomTemplateInAppData customTemplateInAppData2 = this.a.t;
        this.f = customTemplateInAppData2 != null ? customTemplateInAppData2.b : false;
        this.g = bVar.c;
    }

    public final String a() {
        return this.c;
    }

    public final void b() {
        c cVar = this.b;
        if (cVar != null) {
            ((m) cVar).c.remove(this.c);
        }
        this.b = null;
        if (!this.f || this.g) {
            WeakReference weakReference = this.e;
            myobfuscated.x9.i iVar = (myobfuscated.x9.i) weakReference.get();
            if (iVar != null) {
                iVar.B(this.a, null);
            } else {
                a.k("CustomTemplates", "Cannot set template as dismissed");
            }
            weakReference.clear();
        }
    }

    public final void c() {
        if (this.f) {
            return;
        }
        myobfuscated.x9.i iVar = (myobfuscated.x9.i) this.e.get();
        if (iVar != null) {
            iVar.k(this.a);
        } else {
            a.k("CustomTemplates", "Cannot set template as presented");
        }
    }

    public final String toString() {
        String string;
        String stringValue;
        InAppActionType inAppActionType;
        CustomTemplateInAppData customTemplateInAppData;
        StringBuilder sb = new StringBuilder("CustomTemplateContext {\ntemplateName = ");
        sb.append(this.c);
        sb.append(",\nargs = {\n");
        LinkedHashMap linkedHashMap = this.d;
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            StringBuilder sb2 = new StringBuilder("\t");
            sb2.append((String) entry.getKey());
            sb2.append(" = ");
            if (entry.getValue() instanceof CTInAppAction) {
                StringBuilder sb3 = new StringBuilder("Action {");
                Object value = entry.getValue();
                CTInAppAction cTInAppAction = value instanceof CTInAppAction ? (CTInAppAction) value : null;
                if (cTInAppAction == null || (customTemplateInAppData = cTInAppAction.d) == null || (stringValue = customTemplateInAppData.a) == null) {
                    stringValue = (cTInAppAction == null || (inAppActionType = cTInAppAction.a) == null) ? "" : inAppActionType.getStringValue();
                }
                string = myobfuscated.S6.a.q(sb3, stringValue, '}');
            } else {
                string = entry.getValue().toString();
            }
            sb2.append(string);
            arrayList.add(sb2.toString());
        }
        return myobfuscated.A7.b.r(u.X0(arrayList, ",\n", null, null, null, 62), "\n}}", sb);
    }
}
