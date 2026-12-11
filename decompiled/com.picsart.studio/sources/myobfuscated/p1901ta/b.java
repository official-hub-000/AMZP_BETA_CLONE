package myobfuscated.p1901ta;

import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Pair;
import com.digitalturbine.ignite.authenticator.events.c;
import com.digitalturbine.ignite.authenticator.events.d;
import com.digitalturbine.ignite.cl.aidl.IIgniteServiceCallback;
import com.facebook.soloader.r;
import com.fyber.inneractive.sdk.ignite.l;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import javax.crypto.NoSuchPaddingException;
import myobfuscated.Ck0.x;
import myobfuscated.p1975ua.e;
import myobfuscated.p2194xa.a;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends IIgniteServiceCallback.Stub {
    public final ArrayList c;

    public b(a aVar) {
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        arrayList.add(aVar);
    }

    @Override // com.digitalturbine.ignite.cl.aidl.IIgniteServiceCallback
    public final void onError(String str) {
        myobfuscated.p011Aa.a.a("%s : unable to retrieve property: %s", "IgnitePropertyCallback", str);
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            e eVar = ((a) it.next()).a;
            if (eVar != null) {
                myobfuscated.p011Aa.a.a("%s : on one dt error", "OneDTAuthenticator");
                eVar.k.set(true);
                if (eVar.d != null) {
                    myobfuscated.p011Aa.a.b("%s : on one dt error : %s", "IgniteManager", str);
                }
            }
        }
    }

    @Override // com.digitalturbine.ignite.cl.aidl.IIgniteServiceCallback
    public final void onProgress(String str) {
    }

    @Override // com.digitalturbine.ignite.cl.aidl.IIgniteServiceCallback
    public final void onScheduled(String str) {
    }

    @Override // com.digitalturbine.ignite.cl.aidl.IIgniteServiceCallback
    public final void onStart(String str) {
    }

    @Override // com.digitalturbine.ignite.cl.aidl.IIgniteServiceCallback
    public final void onSuccess(String str) {
        myobfuscated.p011Aa.a.a("%s : property retrieved", "IgnitePropertyCallback");
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            e eVar = ((a) it.next()).a;
            if (eVar != null) {
                if (TextUtils.isEmpty(str)) {
                    myobfuscated.p011Aa.a.a("%s : on one dt error", "OneDTAuthenticator");
                    eVar.k.set(true);
                    if (eVar.d != null) {
                        myobfuscated.p011Aa.a.b("%s : on one dt error : %s", "IgniteManager", "One DT is empty");
                    }
                    myobfuscated.p2119wa.a.b(d.RAW_ONE_DT_ERROR, "error_code", c.ONE_DT_EMPTY_ENTITY.a());
                } else {
                    myobfuscated.E40.a aVar = eVar.e;
                    aVar.getClass();
                    try {
                        Pair pairY = ((r) aVar.c).y(str);
                        JSONArray jSONArray = new JSONArray();
                        jSONArray.put(pairY.first).put(pairY.second);
                        ((SharedPreferences) aVar.b).edit().putString("odt", jSONArray.toString()).apply();
                    } catch (IOException e) {
                        e = e;
                        myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, c.FAILED_STORE_ENCRYPTED_DATA));
                    } catch (InvalidAlgorithmParameterException e2) {
                        e = e2;
                        myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, c.FAILED_STORE_ENCRYPTED_DATA));
                    } catch (InvalidKeyException e3) {
                        e = e3;
                        myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, c.FAILED_STORE_ENCRYPTED_DATA));
                    } catch (NoSuchAlgorithmException e4) {
                        e = e4;
                        myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, c.FAILED_STORE_ENCRYPTED_DATA));
                    } catch (NoSuchPaddingException e5) {
                        e = e5;
                        myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, c.FAILED_STORE_ENCRYPTED_DATA));
                    } catch (Exception e6) {
                        myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e6, c.FAILED_STORE_ENCRYPTED_DATA));
                    }
                    eVar.f.getClass();
                    myobfuscated.p1831sa.b bVarB = myobfuscated.BM.r.b(str);
                    eVar.g = bVarB;
                    l lVar = eVar.d;
                    if (lVar != null) {
                        myobfuscated.p011Aa.a.a("%s : setting one dt entity", "IgniteManager");
                        lVar.b = bVarB;
                    }
                }
            }
        }
    }
}
