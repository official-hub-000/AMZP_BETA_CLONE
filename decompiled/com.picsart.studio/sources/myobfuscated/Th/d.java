package myobfuscated.Th;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p855ei.q;

/* JADX INFO: loaded from: classes5.dex */
public final class d extends q {
    public final /* synthetic */ int b = 1;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public d(myobfuscated.p355Rh.p pVar, IBinder iBinder) {
        this.c = iBinder;
        this.d = pVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(i iVar, TaskCompletionSource taskCompletionSource, Context context) {
        super(taskCompletionSource);
        this.c = context;
        this.d = iVar;
    }

    @Override // myobfuscated.p855ei.q
    public final void b() {
        int length;
        String strEncodeToString;
        myobfuscated.p855ei.n lVar;
        int i = this.b;
        Object obj = this.c;
        Object obj2 = this.d;
        int i2 = 0;
        switch (i) {
            case 0:
                Context context = (Context) obj;
                TaskCompletionSource taskCompletionSource = ((i) obj2).c;
                myobfuscated.p855ei.p pVar = myobfuscated.p855ei.c.a;
                try {
                    PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.android.vending", 64);
                    ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                    if (applicationInfo != null && applicationInfo.enabled) {
                        Signature[] signatureArr = packageInfo.signatures;
                        myobfuscated.p855ei.p pVar2 = myobfuscated.p855ei.c.a;
                        if (signatureArr == null || (length = signatureArr.length) == 0) {
                            Object[] objArr = new Object[0];
                            pVar2.getClass();
                            if (Log.isLoggable("PlayCore", 5)) {
                                Log.w("PlayCore", myobfuscated.p855ei.p.c(pVar2.a, "Play Store package is not signed -- possibly self-built package. Could not verify.", objArr));
                            }
                        } else {
                            ArrayList arrayList = new ArrayList();
                            int i3 = 0;
                            while (true) {
                                if (i3 < length) {
                                    byte[] byteArray = signatureArr[i3].toByteArray();
                                    try {
                                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                        messageDigest.update(byteArray);
                                        strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                                    } catch (NoSuchAlgorithmException unused) {
                                        strEncodeToString = "";
                                    }
                                    arrayList.add(strEncodeToString);
                                    if (!"8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString)) {
                                        String str = Build.TAGS;
                                        if ((!str.contains("dev-keys") && !str.contains("test-keys")) || !"GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString)) {
                                            i3++;
                                        }
                                    }
                                    i2 = packageInfo.versionCode;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    Iterator it = arrayList.iterator();
                                    if (it.hasNext()) {
                                        while (true) {
                                            sb.append((CharSequence) it.next());
                                            if (it.hasNext()) {
                                                sb.append((CharSequence) ", ");
                                            }
                                        }
                                    }
                                    String strP = myobfuscated.A7.b.p("Play Store package certs are not valid. Found these sha256 certs: [", sb.toString(), "].");
                                    Object[] objArr2 = new Object[0];
                                    pVar2.getClass();
                                    if (Log.isLoggable("PlayCore", 5)) {
                                        Log.w("PlayCore", myobfuscated.p855ei.p.c(pVar2.a, strP, objArr2));
                                    }
                                }
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                taskCompletionSource.trySetResult(Integer.valueOf(i2));
                break;
            default:
                myobfuscated.p855ei.b bVar = (myobfuscated.p855ei.b) ((myobfuscated.p355Rh.p) obj2).b;
                myobfuscated.TT.a aVar = bVar.i;
                ArrayList arrayList2 = bVar.d;
                myobfuscated.p855ei.p pVar3 = bVar.b;
                IBinder iBinder = (IBinder) obj;
                aVar.getClass();
                int i4 = myobfuscated.p855ei.m.b;
                if (iBinder == null) {
                    lVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
                    lVar = iInterfaceQueryLocalInterface instanceof myobfuscated.p855ei.n ? (myobfuscated.p855ei.n) iInterfaceQueryLocalInterface : new myobfuscated.p855ei.l(iBinder);
                }
                bVar.n = lVar;
                pVar3.b("linkToDeath", new Object[0]);
                try {
                    bVar.n.asBinder().linkToDeath(bVar.k, 0);
                } catch (RemoteException e) {
                    pVar3.a(e, "linkToDeath failed", new Object[0]);
                }
                bVar.g = false;
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((Runnable) it2.next()).run();
                }
                arrayList2.clear();
                break;
        }
    }
}
