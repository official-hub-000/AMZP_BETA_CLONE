package com.picsart.oauth2.domain.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2478wc;
import com.picsart.model.exception.PicsArtAuthException;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.model.exception.PicsArtOauth2Exception;
import com.picsart.model.exception.PicsArtResponseException;
import com.picsart.model.exception.PicsArtSocketTimeoutException;
import com.picsart.model.exception.ResponseStatusUnknownException;
import com.picsart.oauth2.service.Oauth2TokenService;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.PM.g;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p224Kp.l;
import myobfuscated.p581al0.q;
import retrofit2.Call;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final l a;
    public final Oauth2TokenService b;

    public a(l lVar, Oauth2TokenService oauth2TokenService) {
        this.a = lVar;
        this.b = oauth2TokenService;
    }

    public final Call a(String str, String str2) {
        j.j(str, "refreshToken");
        j.j(str2, "clientRequestId");
        return this.b.refreshToken(new myobfuscated.GO.a(str), q.L1(str), str2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        TokenRepoImpl$revokeToken$1 tokenRepoImpl$revokeToken$1;
        if (continuationImpl instanceof TokenRepoImpl$revokeToken$1) {
            tokenRepoImpl$revokeToken$1 = (TokenRepoImpl$revokeToken$1) continuationImpl;
            int i = tokenRepoImpl$revokeToken$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tokenRepoImpl$revokeToken$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tokenRepoImpl$revokeToken$1 = new TokenRepoImpl$revokeToken$1(this, continuationImpl);
            }
        } else {
            tokenRepoImpl$revokeToken$1 = new TokenRepoImpl$revokeToken$1(this, continuationImpl);
        }
        Object objC = tokenRepoImpl$revokeToken$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = tokenRepoImpl$revokeToken$1.label;
        if (i2 == 0) {
            b.b(objC);
            c tokenRepoImpl$revokeToken$2 = new TokenRepoImpl$revokeToken$2(this, str, null);
            tokenRepoImpl$revokeToken$1.L$0 = null;
            tokenRepoImpl$revokeToken$1.label = 1;
            objC = c(tokenRepoImpl$revokeToken$2, tokenRepoImpl$revokeToken$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objC);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objC;
        if (cVar instanceof myobfuscated.MM.b) {
            return j.e(((myobfuscated.PM.b) ((myobfuscated.MM.b) cVar).a).getStatus(), "success") ? new myobfuscated.MM.b(e.a(true)) : new myobfuscated.MM.a(new PicsArtOauth2Exception("Could not revoke token"));
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return cVar;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(c cVar, ContinuationImpl continuationImpl) {
        TokenRepoImpl$safeApiCallWithResult$1 tokenRepoImpl$safeApiCallWithResult$1;
        if (continuationImpl instanceof TokenRepoImpl$safeApiCallWithResult$1) {
            tokenRepoImpl$safeApiCallWithResult$1 = (TokenRepoImpl$safeApiCallWithResult$1) continuationImpl;
            int i = tokenRepoImpl$safeApiCallWithResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tokenRepoImpl$safeApiCallWithResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tokenRepoImpl$safeApiCallWithResult$1 = new TokenRepoImpl$safeApiCallWithResult$1(this, continuationImpl);
            }
        } else {
            tokenRepoImpl$safeApiCallWithResult$1 = new TokenRepoImpl$safeApiCallWithResult$1(this, continuationImpl);
        }
        Object objInvoke = tokenRepoImpl$safeApiCallWithResult$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = tokenRepoImpl$safeApiCallWithResult$1.label;
        try {
            if (i2 == 0) {
                b.b(objInvoke);
                tokenRepoImpl$safeApiCallWithResult$1.L$0 = null;
                tokenRepoImpl$safeApiCallWithResult$1.label = 1;
                objInvoke = cVar.invoke(tokenRepoImpl$safeApiCallWithResult$1);
                if (objInvoke == objO) {
                    return objO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.b(objInvoke);
            }
            g gVar = objInvoke instanceof g ? (g) objInvoke : null;
            if (gVar == null) {
                return new myobfuscated.MM.b(objInvoke);
            }
            String status = gVar.getStatus();
            if (j.e(status, "success")) {
                return new myobfuscated.MM.b(objInvoke);
            }
            if (j.e(status, C2478wc.a.g)) {
                return objInvoke instanceof myobfuscated.PM.a ? new myobfuscated.MM.a(new PicsArtAuthException((myobfuscated.PM.a) objInvoke)) : new myobfuscated.MM.a(new PicsArtResponseException(gVar.getReason(), gVar.getMessage()));
            }
            return new myobfuscated.MM.a(new ResponseStatusUnknownException());
        } catch (SocketTimeoutException unused) {
            return new myobfuscated.MM.a(new PicsArtSocketTimeoutException(null, null, 3, null));
        } catch (UnknownHostException unused2) {
            return new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
        } catch (Throwable th) {
            return new myobfuscated.MM.a(new Exception(th));
        }
    }
}
