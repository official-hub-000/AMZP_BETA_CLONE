package com.picsart.picore.effects;

import com.picsart.picore.effects.resources.FXResource;
import com.picsart.picore.effects.resources.FXResourceDescriptor;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.picore.x.value.virtual.RXVirtualValue;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1319lQ.d;
import myobfuscated.p1469nQ.a;
import myobfuscated.p1469nQ.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0016\n\u0002\b\n\n\u0002\u0010\u000e\n\u0002\b\u000b\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\n\u0010\tJ \u0010\f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0007H\u0082 ¢\u0006\u0004\b\f\u0010\rJ(\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0082 ¢\u0006\u0004\b\u0010\u0010\u0011J\u0018\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0013\u0010\u0014JR\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\b\u0010\u000e\u001a\u0004\u0018\u00010\u00072\b\u0010\u000f\u001a\u0004\u0018\u00010\u00072\b\u0010\u000b\u001a\u0004\u0018\u00010\u00072\b\u0010\u0016\u001a\u0004\u0018\u00010\u00072\b\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u0082 ¢\u0006\u0004\b\u0018\u0010\u0019JF\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00022\b\u0010\u000b\u001a\u0004\u0018\u00010\u00072\b\u0010\u0016\u001a\u0004\u0018\u00010\u00072\b\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u0082 ¢\u0006\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, d2 = {"Lcom/picsart/picore/effects/FXBuilder;", "Lmyobfuscated/nQ/b;", "", "id", "Lmyobfuscated/Ck0/w;", "jDeleteBuilder", "(J)V", "", "jRequiredResources", "(J)[J", "jInputs", "resourcesId", "jSetResources", "(J[J)V", "inputsDescriptorId", "inputsVirtualValueId", "jSetInputValues", "(J[J[J)V", "", "jToString", "(J)Ljava/lang/String;", JsonStorageKeyNames.SESSION_ID_KEY, "parametersDescriptorId", "parametersVirtualValueId", "jBuildEffectWithInputs", "(JJ[J[J[J[J[J)J", SplashHouseAd.DEFAULT_COVER_TYPE, "jBuildEffectWithImage", "(JJJ[J[J[J)J", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class FXBuilder extends b {
    public static final /* synthetic */ int b = 0;

    private final native long jBuildEffectWithImage(long id, long sessionId, long image, long[] resourcesId, long[] parametersDescriptorId, long[] parametersVirtualValueId);

    private final native long jBuildEffectWithInputs(long id, long sessionId, long[] inputsDescriptorId, long[] inputsVirtualValueId, long[] resourcesId, long[] parametersDescriptorId, long[] parametersVirtualValueId);

    private final native void jDeleteBuilder(long id);

    private final native long[] jInputs(long id);

    private final native long[] jRequiredResources(long id);

    private final native void jSetInputValues(long id, long[] inputsDescriptorId, long[] inputsVirtualValueId);

    private final native void jSetResources(long id, long[] resourcesId);

    private final native String jToString(long id);

    /* JADX WARN: Multi-variable type inference failed */
    public final FXEffect e(RXSession rXSession, RXVirtualImageARGB8 rXVirtualImageARGB8, List list) {
        long[] jArr;
        j.j(rXSession, "session");
        j.j(rXVirtualImageARGB8, SplashHouseAd.DEFAULT_COVER_TYPE);
        if (list == null || list.isEmpty()) {
            jArr = null;
        } else {
            long[] jArr2 = new long[list.size()];
            int size = list.size();
            for (int i = 0; i < size; i++) {
                jArr2[i] = ((FXResource) list.get(i)).d();
            }
            jArr = jArr2;
        }
        return new FXEffect(jBuildEffectWithImage(d(), rXSession.d(), ((b) rXVirtualImageARGB8).d(), jArr, null, null), rXSession);
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteBuilder(d());
        super.free();
        return true;
    }

    public final FXEffect g(RXSession rXSession, Map map, List list) {
        long[] jArr;
        long[] jArr2;
        long[] jArr3;
        j.j(rXSession, "session");
        if (map == null || map.isEmpty()) {
            jArr = null;
            jArr2 = null;
        } else {
            long[] jArr4 = new long[map.size()];
            long[] jArr5 = new long[map.size()];
            int i = 0;
            for (Map.Entry entry : map.entrySet()) {
                FXInputDescriptor fXInputDescriptor = (FXInputDescriptor) entry.getKey();
                a aVar = (RXVirtualValue) entry.getValue();
                jArr4[i] = fXInputDescriptor.d();
                jArr5[i] = ((b) aVar).d();
                i++;
            }
            jArr = jArr4;
            jArr2 = jArr5;
        }
        if (list == null || list.isEmpty()) {
            jArr3 = null;
        } else {
            long[] jArr6 = new long[list.size()];
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                jArr6[i2] = ((FXResource) list.get(i2)).d();
            }
            jArr3 = jArr6;
        }
        return new FXEffect(jBuildEffectWithInputs(d(), rXSession.d(), jArr, jArr2, jArr3, null, null), rXSession);
    }

    public final ArrayList h() {
        long[] jArrJInputs = jInputs(d());
        ArrayList arrayList = new ArrayList();
        for (long j : jArrJInputs) {
            arrayList.add(new FXInputDescriptor(j));
        }
        return arrayList;
    }

    public final ArrayList i() {
        long[] jArrJRequiredResources = jRequiredResources(d());
        ArrayList arrayList = new ArrayList();
        for (long j : jArrJRequiredResources) {
            int i = myobfuscated.p1173jQ.a.a[new FXResourceDescriptor(j).g().ordinal()];
            if (i == 1) {
                arrayList.add(new d(j));
            } else {
                if (i != 2) {
                    throw new RuntimeException("Unsupported ResourceDescriptor type");
                }
                arrayList.add(new myobfuscated.p1319lQ.b(j));
            }
        }
        return arrayList;
    }

    public final void j(LinkedHashMap linkedHashMap) {
        long[] jArr = new long[linkedHashMap.size()];
        long[] jArr2 = new long[linkedHashMap.size()];
        int i = 0;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            FXInputDescriptor fXInputDescriptor = (FXInputDescriptor) entry.getKey();
            a aVar = (RXVirtualValue) entry.getValue();
            jArr[i] = fXInputDescriptor.d();
            jArr2[i] = ((b) aVar).d();
            i++;
        }
        jSetInputValues(d(), jArr, jArr2);
    }

    public final void o(List list) {
        j.j(list, "resources");
        long[] jArr = new long[list.size()];
        int size = list.size();
        for (int i = 0; i < size; i++) {
            jArr[i] = ((FXResource) list.get(i)).d();
        }
        jSetResources(d(), jArr);
    }

    public final String toString() {
        return jToString(d());
    }
}
