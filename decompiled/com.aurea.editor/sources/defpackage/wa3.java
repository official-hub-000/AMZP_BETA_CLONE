package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class wa3 {
    public static final li4 h = new li4("^(image|video):[0-9]{1,19}$");
    public final yq a;
    public final l13 b;
    public final iq c;
    public final jq d;
    public final zq e;
    public final k7 f;
    public final tl1 g;

    public wa3(yq yqVar, l13 l13Var, iq iqVar, jq jqVar, zq zqVar, k7 k7Var, tl1 tl1Var) {
        this.a = yqVar;
        this.b = l13Var;
        this.c = iqVar;
        this.d = jqVar;
        this.e = zqVar;
        this.f = k7Var;
        this.g = tl1Var;
    }

    public static eb3 a(String str) {
        return new eb3(u42.n("Missing ", str, "."), false, null);
    }

    public static String b(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("id");
        strOptString.getClass();
        if (z85.h0(strOptString) || strOptString.length() > 300) {
            return null;
        }
        return strOptString;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0146  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:83:0x019e  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:87:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:90:0x01b1 A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0172, code lost:
    
        if (r5 == r11) goto L89;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r22, org.json.JSONObject r23, java.lang.String r24, defpackage.o31 r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wa3.c(java.lang.String, org.json.JSONObject, java.lang.String, o31):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, JSONObject jSONObject, o31 o31Var) {
        ua3 ua3Var;
        Object sk4Var;
        if (o31Var instanceof ua3) {
            ua3Var = (ua3) o31Var;
            int i = ua3Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ua3Var.d = i - Integer.MIN_VALUE;
            } else {
                ua3Var = new ua3(this, o31Var);
            }
        } else {
            ua3Var = new ua3(this, o31Var);
        }
        Object objA = ua3Var.b;
        int i2 = ua3Var.d;
        if (i2 == 0) {
            or3.x(objA);
            String string = jSONObject.toString();
            string.getClass();
            ua3Var.a = str;
            ua3Var.d = 1;
            objA = this.a.a(str, string, ua3Var);
            v41 v41Var = v41.a;
            if (objA == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = ua3Var.a;
            or3.x(objA);
        }
        String str2 = (String) objA;
        try {
            sk4Var = new JSONObject(str2);
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = null;
        }
        JSONObject jSONObject2 = (JSONObject) sk4Var;
        boolean z = jSONObject2 != null && jSONObject2.optBoolean("ok");
        if (z) {
            if (rs2.G(jSONObject2 != null ? jSONObject2.optString("ui") : null, "open_panel")) {
                String strOptString = jSONObject2.optString("panel");
                strOptString.getClass();
                this.f.invoke(strOptString);
            }
        }
        if (!sa3.a(str).equals("read") || str.equals("seek") || str.equals("set_view")) {
            this.g.invoke();
        }
        return new eb3(str2, z, null);
    }

    /* JADX WARN: Code duplicated, block: B:210:0x031b  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01bf, code lost:
    
        if (r3 == r9) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0221, code lost:
    
        if (r3 == r9) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0247, code lost:
    
        if (r3 == r9) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e2, code lost:
    
        if (r3 == r9) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [n31] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v57 */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r3v68 */
    /* JADX WARN: Type inference failed for: r3v69 */
    /* JADX WARN: Type inference failed for: r3v72 */
    /* JADX WARN: Type inference failed for: r3v74 */
    /* JADX WARN: Type inference failed for: r3v76 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r28, org.json.JSONObject r29, defpackage.o31 r30) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wa3.e(java.lang.String, org.json.JSONObject, o31):java.lang.Object");
    }
}
