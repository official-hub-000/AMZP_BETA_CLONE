package myobfuscated.AR;

import android.content.Context;
import android.os.Process;
import android.os.RemoteException;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Log;
import com.google.gson.JsonSyntaxException;
import com.ironsource.X3;
import com.picsart.studio.common.constants.SourceParam;
import j$.util.Objects;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.IllegalFormatException;
import java.util.Iterator;
import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.MM.e;
import myobfuscated.Rk0.j;
import myobfuscated.Th0.c;
import myobfuscated.V1.n;
import myobfuscated.V1.u;
import myobfuscated.p1518o2.w;
import myobfuscated.p257Mg.D;
import myobfuscated.p426Vj.s;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements n, myobfuscated.p506Zj.a {
    public final /* synthetic */ int a;
    public String b;

    public a() {
        this.a = 0;
        this.b = "";
    }

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    public a(Context context) {
        this.a = 5;
        j.j(context, "context");
        this.b = myobfuscated.S6.a.m(context.getFilesDir().getAbsolutePath(), File.separator, "effects");
    }

    public a(String str, int i) {
        this.a = i;
        switch (i) {
            case 7:
                this.b = D.v("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat(str);
                break;
            case 10:
                j.j(str, "tabId");
                this.b = str;
                break;
            case 11:
                j.j(str, "tabId");
                this.b = str;
                break;
            case 12:
                str.getClass();
                this.b = str;
                break;
            case 19:
                j.j(str, "segmentationType");
                this.b = str;
                break;
            default:
                this.b = D.v("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat(str);
                break;
        }
    }

    public /* synthetic */ a(String str, int i, boolean z) {
        this.a = i;
        this.b = str;
    }

    public a(String str, String str2) {
        this.a = 1;
        this.b = str2;
    }

    public static a i(myobfuscated.p748d9.a aVar) {
        String str;
        aVar.H(2);
        int iV = aVar.v();
        int i = iV >> 1;
        int iV2 = ((aVar.v() >> 3) & 31) | ((iV & 1) << 5);
        if (i == 4 || i == 5 || i == 7) {
            str = "dvhe";
        } else if (i == 8) {
            str = "hev1";
        } else {
            if (i != 9) {
                return null;
            }
            str = "avc3";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(".0");
        sb.append(i);
        return new a(b.h(iV2, iV2 >= 10 ? "." : ".0", sb), 13, false);
    }

    public static a j(w wVar) {
        String str;
        wVar.K(2);
        int iX = wVar.x();
        int i = iX >> 1;
        int iX2 = ((wVar.x() >> 3) & 31) | ((iX & 1) << 5);
        if (i == 4 || i == 5 || i == 7 || i == 8) {
            str = "dvhe";
        } else if (i == 9) {
            str = "dvav";
        } else {
            if (i != 10) {
                return null;
            }
            str = "dav1";
        }
        StringBuilder sbU = myobfuscated.S6.a.u(str);
        sbU.append(i < 10 ? ".0" : ".");
        sbU.append(i);
        return new a(b.h(iX2, iX2 < 10 ? ".0" : ".", sbU), 16, false);
    }

    public static String s(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(String.valueOf(str2)), e);
                str2 = h0.x(str2, " [", TextUtils.join(", ", objArr), X3.j.e);
            }
        }
        return myobfuscated.S6.a.m(str, " : ", str2);
    }

    public static String u(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                str2 = h0.x(str2, " [", TextUtils.join(", ", objArr), X3.j.e);
            }
        }
        return myobfuscated.S6.a.m(str, " : ", str2);
    }

    public void a(StringBuilder sb, Iterator it) {
        try {
            if (it.hasNext()) {
                Object next = it.next();
                Objects.requireNonNull(next);
                sb.append(next instanceof CharSequence ? (CharSequence) next : next.toString());
                while (it.hasNext()) {
                    sb.append((CharSequence) this.b);
                    Object next2 = it.next();
                    Objects.requireNonNull(next2);
                    sb.append(next2 instanceof CharSequence ? (CharSequence) next2 : next2.toString());
                }
            }
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public long b() {
        try {
            return new StatFs(this.b).getAvailableBytes();
        } catch (IllegalArgumentException e) {
            myobfuscated.KL.a.d("StatFsFreeSpaceProvider", e.getMessage(), e);
            return 0L;
        }
    }

    public ArrayList c() {
        File fileE = e();
        if (!fileE.exists()) {
            return new ArrayList();
        }
        try {
            String strI0 = kotlin.io.a.i0(fileE, myobfuscated.p581al0.a.a);
            if (strI0.length() == 0) {
                return new ArrayList();
            }
            try {
                ArrayList arrayList = (ArrayList) e.a().fromJson(strI0, new c().getType());
                return arrayList == null ? new ArrayList() : arrayList;
            } catch (JsonSyntaxException e) {
                myobfuscated.KL.a.d("RecentEffectsManager", null, e);
                fileE.delete();
                return new ArrayList();
            }
        } catch (IOException e2) {
            myobfuscated.KL.a.d("RecentEffectsManager", null, e2);
            return new ArrayList();
        }
    }

    public String d() {
        return this.b;
    }

    public File e() {
        String str = this.b;
        File file = new File(str);
        if (file.exists() && !file.isDirectory()) {
            file.delete();
        }
        File file2 = new File(myobfuscated.S6.a.m(str, File.separator, "recent"));
        if (!file2.exists()) {
            try {
                file.mkdirs();
                file2.createNewFile();
                return file2;
            } catch (IOException e) {
                myobfuscated.KL.a.d("RecentEffectsManager", "Error creating file", e);
            }
        }
        return file2;
    }

    @Override // myobfuscated.V1.n
    public boolean f(CharSequence charSequence, int i, int i2, u uVar) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.b)) {
            return true;
        }
        uVar.c = (uVar.c & 3) | 4;
        return false;
    }

    public String g() {
        return this.b;
    }

    @Override // myobfuscated.V1.n
    public Object getResult() {
        return this;
    }

    public String h() {
        if (j.e(this.b, "cards_create_flow_printing")) {
            return SourceParam.PRINT.getValue();
        }
        return null;
    }

    public void k(String str) {
        j.j(str, "<set-?>");
        this.b = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p506Zj.a
    public void l(s sVar, myobfuscated.p650bk.a aVar) {
        new myobfuscated.p703cb0.c((byte) 0, 8).D(sVar).f(new myobfuscated.Xh0.a(this, 12, aVar, 0 == true ? 1 : 0));
    }

    public void m(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 3)) {
            Log.d("PlayCore", u(this.b, str, objArr));
        }
    }

    @Override // myobfuscated.p506Zj.a
    public boolean n() {
        return true;
    }

    public void o(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", u(this.b, str, objArr));
        }
    }

    public void p(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", u(this.b, str, objArr), remoteException);
        }
    }

    public void q(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", s(this.b, str, objArr));
        }
    }

    public void r(String str, Object... objArr) {
        switch (this.a) {
            case 4:
                if (Log.isLoggable("PlayCore", 4)) {
                    Log.i("PlayCore", u(this.b, str, objArr));
                }
                break;
            default:
                if (Log.isLoggable("PlayCore", 5)) {
                    Log.w("PlayCore", s(this.b, str, objArr));
                }
                break;
        }
    }

    public void t(Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", u(this.b, "Phonesky package is not signed -- possibly self-built package. Could not verify.", objArr));
        }
    }

    public String toString() {
        switch (this.a) {
            case 8:
                return this.b;
            case 14:
                return myobfuscated.S6.a.q(new StringBuilder("<"), this.b, '>');
            case 19:
                return b.p("MaskRecalculationInfo(segmentationType='", this.b, "')");
            default:
                return super.toString();
        }
    }
}
