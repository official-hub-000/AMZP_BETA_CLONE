package com.fyber.inneractive.sdk.mraid;

import com.caoccao.javet.values.primitive.V8ValueBoolean;
import com.fyber.inneractive.sdk.util.g1;
import com.fyber.inneractive.sdk.web.i0;
import com.google.android.gms.ads.identifier.Ov.YmsTEL;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes10.dex */
public final class t extends f {
    public t(LinkedHashMap linkedHashMap, i0 i0Var, g1 g1Var) {
        super(linkedHashMap, i0Var, g1Var);
    }

    @Override // com.fyber.inneractive.sdk.mraid.f
    public final void a() {
        Map map = this.f58007b;
        this.f58008c.setOrientationProperties((map != null && map.containsKey("allowOrientationChange") && V8ValueBoolean.FALSE.equals(this.f58007b.get("allowOrientationChange"))) ? false : true, (String) this.f58007b.get(YmsTEL.rqokO));
    }

    @Override // com.fyber.inneractive.sdk.mraid.f
    public final boolean b() {
        return false;
    }
}
