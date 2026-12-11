package gatewayprotocol.v1;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a'\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u0087\bø\u0001\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a+\u0010\b\u001a\u00020\u0004*\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u0086\bø\u0001\u0000¢\u0006\u0004\b\b\u0010\t\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\n"}, d2 = {"Lkotlin/Function1;", "Lgatewayprotocol/v1/InstallReferrerKt$Dsl;", "Lmyobfuscated/Ck0/w;", "block", "Lgatewayprotocol/v1/InitializationRequestOuterClass$InstallReferrer;", "-initializeinstallReferrer", "(Lmyobfuscated/Qk0/c;)Lgatewayprotocol/v1/InitializationRequestOuterClass$InstallReferrer;", "installReferrer", "copy", "(Lgatewayprotocol/v1/InitializationRequestOuterClass$InstallReferrer;Lmyobfuscated/Qk0/c;)Lgatewayprotocol/v1/InitializationRequestOuterClass$InstallReferrer;", "unity-ads_defaultRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class InstallReferrerKtKt {
    /* JADX INFO: renamed from: -initializeinstallReferrer, reason: not valid java name */
    public static final InitializationRequestOuterClass.InstallReferrer m1376initializeinstallReferrer(myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "block");
        InstallReferrerKt.Dsl.Companion companion = InstallReferrerKt.Dsl.INSTANCE;
        InitializationRequestOuterClass.InstallReferrer.Builder builderNewBuilder = InitializationRequestOuterClass.InstallReferrer.newBuilder();
        myobfuscated.Rk0.j.i(builderNewBuilder, "newBuilder()");
        InstallReferrerKt.Dsl dsl_create = companion._create(builderNewBuilder);
        cVar.invoke(dsl_create);
        return dsl_create._build();
    }

    public static final InitializationRequestOuterClass.InstallReferrer copy(InitializationRequestOuterClass.InstallReferrer installReferrer, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(installReferrer, "<this>");
        myobfuscated.Rk0.j.j(cVar, "block");
        InstallReferrerKt.Dsl.Companion companion = InstallReferrerKt.Dsl.INSTANCE;
        InitializationRequestOuterClass.InstallReferrer.Builder builder = installReferrer.toBuilder();
        myobfuscated.Rk0.j.i(builder, "this.toBuilder()");
        InstallReferrerKt.Dsl dsl_create = companion._create(builder);
        cVar.invoke(dsl_create);
        return dsl_create._build();
    }
}
