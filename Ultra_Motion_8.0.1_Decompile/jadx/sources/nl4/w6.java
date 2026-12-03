package nl4;

import R0.CN3;
import com.google.firebase.perf.util.Timer;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* JADX INFO: loaded from: classes4.dex */
public class w6 implements ResponseHandler {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ResponseHandler f75043n;
    private final Timer rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final CN3 f75044t;

    public w6(ResponseHandler responseHandler, Timer timer, CN3 cn3) {
        this.f75043n = responseHandler;
        this.rl = timer;
        this.f75044t = cn3;
    }

    @Override // org.apache.http.client.ResponseHandler
    public Object handleResponse(HttpResponse httpResponse) {
        this.f75044t.r(this.rl.t());
        this.f75044t.gh(httpResponse.getStatusLine().getStatusCode());
        Long lN2 = Ml.n(httpResponse);
        if (lN2 != null) {
            this.f75044t.ck(lN2.longValue());
        }
        String strRl = Ml.rl(httpResponse);
        if (strRl != null) {
            this.f75044t.HI(strRl);
        }
        this.f75044t.rl();
        return this.f75043n.handleResponse(httpResponse);
    }
}
