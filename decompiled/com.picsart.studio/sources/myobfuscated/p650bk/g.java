package myobfuscated.p650bk;

import com.ironsource.InterfaceC2270l1;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Hashtable;
import myobfuscated.EQ.a;

/* JADX INFO: loaded from: classes6.dex */
public abstract class g extends i {
    public static final Hashtable f;
    public ArrayList c;
    public e d;
    public a e;

    static {
        Hashtable hashtable = new Hashtable();
        f = hashtable;
        hashtable.put(200, "OK");
        hashtable.put(202, "Accepted");
        hashtable.put(206, "Partial Content");
        hashtable.put(101, "Switching Protocols");
        hashtable.put(301, "Moved Permanently");
        hashtable.put(Integer.valueOf(Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE), "Found");
        hashtable.put(Integer.valueOf(Sdk.SDKError.Reason.AD_EXPIRED_VALUE), "Not Modified");
        hashtable.put(400, "Bad Request");
        hashtable.put(Integer.valueOf(InterfaceC2270l1.a.b.d), "Not Found");
        hashtable.put(500, "Internal Server Error");
    }
}
