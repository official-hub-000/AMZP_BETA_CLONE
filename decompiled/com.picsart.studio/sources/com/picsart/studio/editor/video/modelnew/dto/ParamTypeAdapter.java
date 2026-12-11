package com.picsart.studio.editor.video.modelnew.dto;

import com.google.android.gms.ads.mediation.MediationConfiguration;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1366m20.l;
import myobfuscated.p294Oi.f;
import myobfuscated.p294Oi.g;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0004B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/video/modelnew/dto/ParamTypeAdapter;", "Lmyobfuscated/Oi/m;", "Lmyobfuscated/m20/l;", "", "Lmyobfuscated/Oi/g;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ParamTypeAdapter implements m, g {
    public ParamTypeAdapter() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(Integer.class, "param_int");
        linkedHashMap.put(Float.TYPE, "param_float");
    }

    @Override // myobfuscated.p294Oi.g
    public final Object a(h hVar, Type type, f fVar) {
        j.j(hVar, "json");
        j.j(type, "typeOfT");
        j.j(fVar, "context");
        myobfuscated.p294Oi.j jVarI = hVar.i();
        String strM = jVarI.s("param_type").m();
        if (j.e(strM, "param_int")) {
            String strM2 = jVarI.s("id").m();
            boolean zD = jVarI.s("is_visible").d();
            String strM3 = jVarI.s("name").m();
            int iG = jVarI.s("default_value").g();
            int iG2 = jVarI.s("value").g();
            int iG3 = jVarI.s("min_value").g();
            int iG4 = jVarI.s("max_value").g();
            j.g(strM2);
            j.g(strM3);
            return new l(Integer.valueOf(iG), Integer.valueOf(iG2), Integer.valueOf(iG3), Integer.valueOf(iG4), strM2, strM3, zD);
        }
        if (!j.e(strM, "param_float")) {
            throw new UnsupportedOperationException("NumberParameterDto type is not supported");
        }
        String strM4 = jVarI.s("id").m();
        boolean zD2 = jVarI.s("is_visible").d();
        String strM5 = jVarI.s("name").m();
        float f = jVarI.s("default_value").f();
        float f2 = jVarI.s("value").f();
        float f3 = jVarI.s("min_value").f();
        float f4 = jVarI.s("max_value").f();
        j.g(strM4);
        j.g(strM5);
        return new l(Float.valueOf(f), Float.valueOf(f2), Float.valueOf(f3), Float.valueOf(f4), strM4, strM5, zD2);
    }

    @Override // myobfuscated.p294Oi.m
    public final h b(Object obj, Type type, myobfuscated.p294Oi.l lVar) {
        l lVar2 = (l) obj;
        j.j(lVar2, "src");
        j.j(type, "typeOfSrc");
        j.j(lVar, "context");
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        Number number = (Number) lVar2.getValue();
        if (number instanceof Integer) {
            jVar.q("param_type", "param_int");
        } else {
            if (!(number instanceof Float)) {
                throw new UnsupportedOperationException("NumberParameter type is not supported");
            }
            jVar.q("param_type", "param_float");
        }
        jVar.q(MediationConfiguration.CUSTOM_EVENT_SERVER_PARAMETER_FIELD, "number_parameter");
        jVar.q("id", lVar2.getId());
        jVar.o(Boolean.valueOf(lVar2.getCom.ironsource.f8.k java.lang.String()), "is_visible");
        jVar.q("name", lVar2.getName());
        jVar.p((Number) lVar2.getDefaultValue(), "default_value");
        jVar.p((Number) lVar2.getValue(), "value");
        jVar.p(lVar2.getMinValue(), "min_value");
        jVar.p(lVar2.getMaxValue(), "max_value");
        return jVar;
    }
}
