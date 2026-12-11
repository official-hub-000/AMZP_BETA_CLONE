package myobfuscated.p1603pA;

import com.applovin.sdk.AppLovinEventParameters;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.PM.b;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/pA/a;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Ck0/w;", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/String;", "getTransactionId", "()Ljava/lang/String;", "transactionId", "Lmyobfuscated/pA/i;", "g", "Lmyobfuscated/pA/i;", "e", "()Lmyobfuscated/pA/i;", "results", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a extends b<w> {

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER)
    private final String transactionId;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("results")
    private final i results;

    /* JADX INFO: renamed from: e, reason: from getter */
    public final i getResults() {
        return this.results;
    }
}
