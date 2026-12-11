package com.unity3d.services.ads.gmascar.adapters;

import com.unity3d.scar.adapter.common.GMAEvent;
import com.unity3d.services.ads.gmascar.finder.ScarAdapterVersion;
import com.unity3d.services.core.log.DeviceLog;
import com.unity3d.services.core.properties.SdkProperties;
import myobfuscated.jj0.a;
import myobfuscated.jj0.b;
import myobfuscated.jj0.d;
import myobfuscated.p1704qj0.c;
import myobfuscated.p2084w4.i;

/* JADX INFO: loaded from: classes9.dex */
public class ScarAdapterFactory {

    /* JADX INFO: renamed from: com.unity3d.services.ads.gmascar.adapters.ScarAdapterFactory$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$unity3d$services$ads$gmascar$finder$ScarAdapterVersion;

        static {
            int[] iArr = new int[ScarAdapterVersion.values().length];
            $SwitchMap$com$unity3d$services$ads$gmascar$finder$ScarAdapterVersion = iArr;
            try {
                iArr[ScarAdapterVersion.V21.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$unity3d$services$ads$gmascar$finder$ScarAdapterVersion[ScarAdapterVersion.V23.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$unity3d$services$ads$gmascar$finder$ScarAdapterVersion[ScarAdapterVersion.NA.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    private void reportAdapterFailure(ScarAdapterVersion scarAdapterVersion, b bVar) {
        String strP = myobfuscated.A7.b.p("SCAR version ", scarAdapterVersion.name(), " is not supported.");
        bVar.handleError(new a(GMAEvent.SCAR_UNSUPPORTED, strP, new Object[0]));
        DeviceLog.debug(strP);
    }

    public d createScarAdapter(ScarAdapterVersion scarAdapterVersion, b bVar) {
        int i = AnonymousClass1.$SwitchMap$com$unity3d$services$ads$gmascar$finder$ScarAdapterVersion[scarAdapterVersion.ordinal()];
        if (i == 1) {
            String versionName = SdkProperties.getVersionName();
            myobfuscated.p1495nj0.a aVar = new myobfuscated.p1495nj0.a(bVar, 0);
            i iVar = new i(versionName);
            myobfuscated.oj0.a aVar2 = new myobfuscated.oj0.a();
            aVar2.a = iVar;
            aVar.f = aVar2;
            c cVar = new c();
            cVar.a = aVar2;
            aVar.a = cVar;
            return aVar;
        }
        if (i != 2) {
            reportAdapterFailure(scarAdapterVersion, bVar);
            return null;
        }
        String versionName2 = SdkProperties.getVersionName();
        myobfuscated.p1495nj0.a aVar3 = new myobfuscated.p1495nj0.a(bVar, 1);
        i iVar2 = new i(versionName2);
        myobfuscated.p1847sj0.a aVar4 = new myobfuscated.p1847sj0.a();
        aVar4.a = iVar2;
        aVar3.f = aVar4;
        myobfuscated.p1992uj0.b bVar2 = new myobfuscated.p1992uj0.b();
        bVar2.a = aVar4;
        aVar3.a = bVar2;
        return aVar3;
    }
}
