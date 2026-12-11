package myobfuscated.p1975ua;

import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Base64;
import com.digitalturbine.ignite.authenticator.events.d;
import com.digitalturbine.ignite.cl.aidl.IIgniteServiceAPI;
import com.fyber.inneractive.sdk.ignite.h;
import com.fyber.inneractive.sdk.ignite.k;
import com.fyber.inneractive.sdk.ignite.l;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableEntryException;
import java.security.cert.CertificateException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.crypto.NoSuchPaddingException;
import myobfuscated.BM.r;
import myobfuscated.Ck0.x;
import myobfuscated.E40.a;
import myobfuscated.p1831sa.b;
import myobfuscated.p1831sa.c;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends c {
    public c c;
    public l d;
    public final a e;
    public final r f;
    public b g;
    public myobfuscated.p2194xa.a h;
    public final boolean i;
    public final boolean j;
    public final AtomicBoolean k;

    public e(a aVar, boolean z, boolean z2, h hVar, l lVar) {
        super(aVar, hVar);
        this.i = false;
        this.j = false;
        this.k = new AtomicBoolean(false);
        this.d = lVar;
        this.i = z;
        this.f = new r();
        this.e = new a(aVar.g());
        this.j = z2;
        if (z2) {
            Context contextG = aVar.g();
            c cVar = new c();
            cVar.b = contextG.getApplicationContext();
            myobfuscated.p053Ca.a aVar2 = new myobfuscated.p053Ca.a();
            aVar2.b = false;
            aVar2.a = cVar;
            cVar.a = aVar2;
            cVar.c = this;
            cVar.d = this;
            this.c = cVar;
        }
    }

    @Override // myobfuscated.p1975ua.c, myobfuscated.p1975ua.a
    public final void b() {
        String strZ;
        b bVar = this.g;
        AtomicBoolean atomicBoolean = this.k;
        myobfuscated.p011Aa.a aVar = myobfuscated.p011Aa.a.b;
        if (bVar == null) {
            Object[] objArr = {"OneDTAuthenticator"};
            k kVar = aVar.a;
            if (kVar != null) {
                kVar.i("%s : initializing new Ignite authentication session", objArr);
            }
            a aVar2 = this.e;
            aVar2.getClass();
            com.facebook.soloader.r rVar = (com.facebook.soloader.r) aVar2.c;
            try {
                rVar.A();
            } catch (IOException e) {
                e = e;
                myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_INIT_ENCRYPTION));
            } catch (InvalidAlgorithmParameterException e2) {
                e = e2;
                myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_INIT_ENCRYPTION));
            } catch (InvalidKeyException e3) {
                e = e3;
                myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_INIT_ENCRYPTION));
            } catch (KeyStoreException e4) {
                e = e4;
                myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_INIT_ENCRYPTION));
            } catch (NoSuchAlgorithmException e5) {
                e = e5;
                myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_INIT_ENCRYPTION));
            } catch (NoSuchProviderException e6) {
                e = e6;
                myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_INIT_ENCRYPTION));
            } catch (UnrecoverableEntryException e7) {
                e = e7;
                myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_INIT_ENCRYPTION));
            } catch (CertificateException e8) {
                e = e8;
                myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_INIT_ENCRYPTION));
            } catch (NoSuchPaddingException e9) {
                e = e9;
                myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_INIT_ENCRYPTION));
            } catch (Exception e10) {
                myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e10, com.digitalturbine.ignite.authenticator.events.c.FAILED_INIT_ENCRYPTION));
            }
            String string = ((SharedPreferences) aVar2.b).getString("odt", null);
            if (TextUtils.isEmpty(string)) {
                strZ = "";
            } else {
                try {
                    JSONArray jSONArray = new JSONArray(string);
                    strZ = rVar.z(jSONArray.getString(1), Base64.decode(jSONArray.getString(0), 0));
                } catch (IOException e11) {
                    e = e11;
                    myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_EXTRACT_ENCRYPTED_DATA));
                    strZ = "";
                } catch (InvalidAlgorithmParameterException e12) {
                    e = e12;
                    myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_EXTRACT_ENCRYPTED_DATA));
                    strZ = "";
                } catch (InvalidKeyException e13) {
                    e = e13;
                    myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_EXTRACT_ENCRYPTED_DATA));
                    strZ = "";
                } catch (NoSuchAlgorithmException e14) {
                    e = e14;
                    myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_EXTRACT_ENCRYPTED_DATA));
                    strZ = "";
                } catch (NoSuchPaddingException e15) {
                    e = e15;
                    myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_EXTRACT_ENCRYPTED_DATA));
                    strZ = "";
                } catch (JSONException e16) {
                    e = e16;
                    myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e, com.digitalturbine.ignite.authenticator.events.c.FAILED_EXTRACT_ENCRYPTED_DATA));
                    strZ = "";
                } catch (Exception e17) {
                    myobfuscated.p2119wa.a.b(d.ENCRYPTION_EXCEPTION, x.b(e17, com.digitalturbine.ignite.authenticator.events.c.FAILED_EXTRACT_ENCRYPTED_DATA));
                    strZ = "";
                }
            }
            this.f.getClass();
            b bVarB = r.b(strZ);
            this.g = bVarB;
            if (bVarB.b > TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis())) {
                myobfuscated.p011Aa.a.a("%s : One DT resolved from cache", "OneDTAuthenticator");
                b bVar2 = this.g;
                l lVar = this.d;
                if (lVar != null) {
                    myobfuscated.p011Aa.a.a("%s : setting one dt entity", "IgniteManager");
                    lVar.b = bVar2;
                }
            } else {
                atomicBoolean.set(true);
            }
        }
        boolean z = this.j;
        if (z && this.c == null) {
            myobfuscated.p011Aa.a.b("%s : unable to authenticate: authenticator destroyed", "OneDTAuthenticator");
            a("Unable to authenticate: authenticator destroyed");
            return;
        }
        if (!this.i && !atomicBoolean.get()) {
            if (z) {
                this.c.a();
            }
        } else {
            Object[] objArr2 = {"OneDTAuthenticator"};
            k kVar2 = aVar.a;
            if (kVar2 != null) {
                kVar2.i("%s : will try to authenticate with Ignite if didn't done yet", objArr2);
            }
            this.a.b();
        }
    }

    @Override // myobfuscated.p1975ua.c, myobfuscated.p1975ua.a
    public final void c(String str) {
        super.c(str);
        a aVar = this.a;
        if (aVar.h()) {
            AtomicBoolean atomicBoolean = this.k;
            if (atomicBoolean.get() && aVar.j()) {
                atomicBoolean.set(false);
                l();
            }
        }
    }

    @Override // myobfuscated.p1975ua.c, myobfuscated.p1975ua.a
    public final String d() {
        a aVar = this.a;
        if (aVar instanceof c) {
            return aVar.d();
        }
        return null;
    }

    @Override // myobfuscated.p1975ua.c, myobfuscated.p1975ua.a
    public final void d(ComponentName componentName, IBinder iBinder) {
        myobfuscated.p2263ya.a aVar;
        a aVar2 = this.a;
        boolean zJ = aVar2.j();
        if (!zJ && (aVar = this.b) != null) {
            aVar.onOdtUnsupported();
        }
        if (this.c != null && aVar2.j() && this.j) {
            this.c.a();
        }
        if (zJ || this.i) {
            super.d(componentName, iBinder);
        }
    }

    @Override // myobfuscated.p1975ua.c, myobfuscated.p1975ua.a
    public final void destroy() {
        this.d = null;
        c cVar = this.c;
        if (cVar != null) {
            myobfuscated.p053Ca.a aVar = cVar.a;
            if (aVar != null && aVar.b) {
                cVar.b.unregisterReceiver(aVar);
                cVar.a.b = false;
            }
            myobfuscated.p053Ca.a aVar2 = cVar.a;
            if (aVar2 != null) {
                aVar2.a = null;
                cVar.a = null;
            }
            cVar.c = null;
            cVar.b = null;
            cVar.d = null;
            this.c = null;
        }
        myobfuscated.p2194xa.a aVar3 = this.h;
        if (aVar3 != null) {
            myobfuscated.p1901ta.b bVar = aVar3.b;
            if (bVar != null) {
                bVar.c.clear();
                aVar3.b = null;
            }
            aVar3.c = null;
            aVar3.a = null;
            this.h = null;
        }
        this.b = null;
        this.a.destroy();
    }

    @Override // myobfuscated.p1975ua.c, myobfuscated.p1975ua.a
    public final String i() {
        a aVar = this.a;
        if (aVar instanceof c) {
            return aVar.i();
        }
        return null;
    }

    @Override // myobfuscated.p1975ua.c, myobfuscated.p1975ua.a
    public final boolean j() {
        return this.a.j();
    }

    public final void l() {
        a aVar = this.a;
        IIgniteServiceAPI iIgniteServiceAPIK = aVar.k();
        if (iIgniteServiceAPIK == null) {
            myobfuscated.p011Aa.a.b("%s : service is unavailable", "OneDTAuthenticator");
            myobfuscated.p2119wa.a.b(d.ONE_DT_REQUEST_ERROR, "error_code", com.digitalturbine.ignite.authenticator.events.c.IGNITE_SERVICE_UNAVAILABLE.a());
            return;
        }
        if (this.h == null) {
            myobfuscated.p2194xa.a aVar2 = new myobfuscated.p2194xa.a();
            aVar2.a = this;
            aVar2.b = new myobfuscated.p1901ta.b(aVar2);
            aVar2.c = iIgniteServiceAPIK;
            this.h = aVar2;
        }
        if (TextUtils.isEmpty(aVar.e())) {
            myobfuscated.p2119wa.a.b(d.ONE_DT_REQUEST_ERROR, "error_code", com.digitalturbine.ignite.authenticator.events.c.IGNITE_SERVICE_INVALID_SESSION.a());
            myobfuscated.p011Aa.a.b("%s : service session is unavailable", "OneDTAuthenticator");
            return;
        }
        myobfuscated.p2194xa.a aVar3 = this.h;
        String strE = aVar.e();
        aVar3.getClass();
        try {
            Bundle bundle = new Bundle();
            bundle.putString("clientToken", strE);
            aVar3.c.getProperty("onedtid", bundle, new Bundle(), aVar3.b);
        } catch (RemoteException e) {
            myobfuscated.p2119wa.a.a(d.ONE_DT_REQUEST_ERROR, e);
            myobfuscated.p011Aa.a.b("%s : request failed : %s", "OneDTPropertyHandler", e.toString());
        }
    }
}
