package com.picsart.integrity.impl;

import android.content.Context;
import android.util.Base64;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.integrity.api.UntrustedReason;
import com.picsart.integrity.api.service.IntegrityApiService;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.EJ.f;
import myobfuscated.EJ.h;
import myobfuscated.FJ.d;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Th.n;
import myobfuscated.Th.o;
import myobfuscated.p1128ii.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p182Ik.p;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;
    public final IntegrityApiService b;

    public a(Context context, IntegrityApiService integrityApiService) {
        this.a = context;
        this.b = integrityApiService;
    }

    public static UntrustedReason a(f fVar) {
        String strA = fVar.b().a();
        if (j.e(strA, "UNRECOGNIZED_VERSION")) {
            return UntrustedReason.UNRECOGNIZED_VERSION;
        }
        if (j.e(strA, "UNEVALUATED")) {
            return UntrustedReason.WEAK_INTEGRITY;
        }
        if (fVar.c().a().isEmpty() || !fVar.c().a().contains("MEETS_DEVICE_INTEGRITY")) {
            return UntrustedReason.WEAK_DEVICE_INTEGRITY;
        }
        return j.e(fVar.a().a(), "UNLICENSED") ? UntrustedReason.UNLICENSED : UntrustedReason.WEAK_INTEGRITY;
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        byte[] bytes = p.a.h().getBytes(myobfuscated.p581al0.a.a);
        j.i(bytes, "getBytes(...)");
        String strEncodeToString = Base64.encodeToString(bytes, 11);
        myobfuscated.Th.c cVarA = myobfuscated.Th.b.a(this.a);
        j.i(cVarA, "createStandard(...)");
        Long lI0 = u.I0("114069794264");
        if (lI0 == null) {
            throw new IllegalArgumentException("Play Integrity project ID is missing");
        }
        long jLongValue = lI0.longValue();
        n nVarA = o.a();
        nVarA.b(jLongValue);
        cVarA.a(nVarA.a()).addOnSuccessListener(new myobfuscated.GJ.c(0, new myobfuscated.GJ.a(strEncodeToString, c4255l, 1))).addOnFailureListener(new myobfuscated.GJ.b(c4255l, 1));
        Object objP = c4255l.p();
        if (objP == AbstractC3235h.o()) {
            e.g(bVar);
        }
        return objP;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        IntegrityRepositoryImpl$getIntegrityData$1 integrityRepositoryImpl$getIntegrityData$1;
        if (continuationImpl instanceof IntegrityRepositoryImpl$getIntegrityData$1) {
            integrityRepositoryImpl$getIntegrityData$1 = (IntegrityRepositoryImpl$getIntegrityData$1) continuationImpl;
            int i = integrityRepositoryImpl$getIntegrityData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                integrityRepositoryImpl$getIntegrityData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                integrityRepositoryImpl$getIntegrityData$1 = new IntegrityRepositoryImpl$getIntegrityData$1(this, continuationImpl);
            }
        } else {
            integrityRepositoryImpl$getIntegrityData$1 = new IntegrityRepositoryImpl$getIntegrityData$1(this, continuationImpl);
        }
        Object objB = integrityRepositoryImpl$getIntegrityData$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = integrityRepositoryImpl$getIntegrityData$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objB);
                integrityRepositoryImpl$getIntegrityData$1.label = 1;
                objB = b(integrityRepositoryImpl$getIntegrityData$1);
                if (objB == objO) {
                    return objO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objB);
            }
            return new myobfuscated.MM.b((myobfuscated.EJ.e) objB);
        } catch (Exception e) {
            myobfuscated.p131Fs.b.X(e.getMessage());
            return new myobfuscated.MM.a(e);
        }
    }

    public final f d(d dVar, myobfuscated.EJ.e eVar) {
        String packageName;
        String strA;
        String appRecognitionVerdict;
        String packageName2;
        String appLicensingVerdict;
        String versionCode;
        Long lI0;
        String timestampMillis;
        Long lI1;
        myobfuscated.FJ.f requestDetails = dVar.getRequestDetails();
        Context context = this.a;
        if (requestDetails == null || (packageName = requestDetails.getRequestPackageName()) == null) {
            packageName = context.getPackageName();
        }
        j.g(packageName);
        myobfuscated.FJ.f requestDetails2 = dVar.getRequestDetails();
        long jCurrentTimeMillis = (requestDetails2 == null || (timestampMillis = requestDetails2.getTimestampMillis()) == null || (lI1 = u.I0(timestampMillis)) == null) ? System.currentTimeMillis() : lI1.longValue();
        myobfuscated.FJ.f requestDetails3 = dVar.getRequestDetails();
        if (requestDetails3 == null || (strA = requestDetails3.getNonce()) == null) {
            strA = eVar.a();
        }
        myobfuscated.EJ.j jVar = new myobfuscated.EJ.j(jCurrentTimeMillis, packageName, strA);
        myobfuscated.FJ.b appIntegrity = dVar.getAppIntegrity();
        String str = "UNEVALUATED";
        if (appIntegrity == null || (appRecognitionVerdict = appIntegrity.getAppRecognitionVerdict()) == null) {
            appRecognitionVerdict = "UNEVALUATED";
        }
        myobfuscated.FJ.b appIntegrity2 = dVar.getAppIntegrity();
        if (appIntegrity2 == null || (packageName2 = appIntegrity2.getCom.unity3d.ads.core.domain.HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME java.lang.String()) == null) {
            packageName2 = context.getPackageName();
        }
        j.g(packageName2);
        myobfuscated.FJ.b appIntegrity3 = dVar.getAppIntegrity();
        myobfuscated.EJ.b bVar = new myobfuscated.EJ.b((appIntegrity3 == null || (versionCode = appIntegrity3.getVersionCode()) == null || (lI0 = u.I0(versionCode)) == null) ? Long.parseLong(g.H(context)) : lI0.longValue(), appRecognitionVerdict, packageName2);
        myobfuscated.FJ.c deviceIntegrity = dVar.getDeviceIntegrity();
        List deviceRecognitionVerdict = deviceIntegrity != null ? deviceIntegrity.getDeviceRecognitionVerdict() : null;
        if (deviceRecognitionVerdict == null) {
            deviceRecognitionVerdict = l.D();
        }
        myobfuscated.EJ.c cVar = new myobfuscated.EJ.c(deviceRecognitionVerdict);
        myobfuscated.FJ.a accountDetails = dVar.getAccountDetails();
        if (accountDetails != null && (appLicensingVerdict = accountDetails.getAppLicensingVerdict()) != null) {
            str = appLicensingVerdict;
        }
        return new f(jVar, bVar, cVar, new myobfuscated.EJ.a(str));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object e(myobfuscated.EJ.e eVar, ContinuationImpl continuationImpl) {
        IntegrityRepositoryImpl$validateIntegrity$1 integrityRepositoryImpl$validateIntegrity$1;
        if (continuationImpl instanceof IntegrityRepositoryImpl$validateIntegrity$1) {
            integrityRepositoryImpl$validateIntegrity$1 = (IntegrityRepositoryImpl$validateIntegrity$1) continuationImpl;
            int i = integrityRepositoryImpl$validateIntegrity$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                integrityRepositoryImpl$validateIntegrity$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                integrityRepositoryImpl$validateIntegrity$1 = new IntegrityRepositoryImpl$validateIntegrity$1(this, continuationImpl);
            }
        } else {
            integrityRepositoryImpl$validateIntegrity$1 = new IntegrityRepositoryImpl$validateIntegrity$1(this, continuationImpl);
        }
        Object objVerifyIntegrity = integrityRepositoryImpl$validateIntegrity$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = integrityRepositoryImpl$validateIntegrity$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objVerifyIntegrity);
                myobfuscated.FJ.e eVar2 = new myobfuscated.FJ.e(eVar.c());
                IntegrityApiService integrityApiService = this.b;
                integrityRepositoryImpl$validateIntegrity$1.L$0 = eVar;
                integrityRepositoryImpl$validateIntegrity$1.L$1 = null;
                integrityRepositoryImpl$validateIntegrity$1.label = 1;
                objVerifyIntegrity = integrityApiService.verifyIntegrity(eVar2, integrityRepositoryImpl$validateIntegrity$1);
                if (objVerifyIntegrity == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                eVar = (myobfuscated.EJ.e) integrityRepositoryImpl$validateIntegrity$1.L$0;
                kotlin.b.b(objVerifyIntegrity);
            }
            myobfuscated.PM.b bVar = (myobfuscated.PM.b) objVerifyIntegrity;
            d dVar = (d) bVar.getCom.ironsource.Ve.n java.lang.String();
            if (j.e(bVar.getStatus(), "success") && dVar != null) {
                f fVarD = d(dVar, eVar);
                String strA = fVarD.b().a();
                List listA = fVarD.c().a();
                myobfuscated.p131Fs.b.Y(fVarD);
                if (j.e(strA, "PLAY_RECOGNIZED") && listA.contains("MEETS_DEVICE_INTEGRITY")) {
                    return new myobfuscated.MM.b(new myobfuscated.EJ.g(fVarD));
                }
                return new myobfuscated.MM.b(new h(a(fVarD), "App integrity check failed: " + strA, eVar.b(), fVarD));
            }
            String message = bVar.getMessage();
            String str = "Unknown error";
            if (message == null && (message = bVar.getReason()) == null) {
                message = "Unknown error";
            }
            myobfuscated.p131Fs.b.W(message);
            String message2 = bVar.getMessage();
            if (message2 == null) {
                String reason = bVar.getReason();
                if (reason != null) {
                    str = reason;
                }
            } else {
                str = message2;
            }
            return new myobfuscated.MM.a(new Exception("Integrity API call failed: ".concat(str)));
        } catch (Exception e) {
            myobfuscated.p131Fs.b.W(e.getMessage());
            return new myobfuscated.MM.a(e);
        }
    }
}
