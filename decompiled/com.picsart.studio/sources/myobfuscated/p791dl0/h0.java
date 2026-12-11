package myobfuscated.p791dl0;

import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.Size;
import androidx.fragment.app.FragmentActivity;
import com.google.common.collect.ImmutableList;
import com.inmobi.media.core.config.models.CrashConfig;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import com.picsart.auth.impl.PicsartAuthenticatorActivity;
import com.picsart.chooser.ItemType;
import com.picsart.picore.x.RXGLSession;
import com.picsart.studio.R;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import j$.util.Objects;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.zip.Adler32;
import kotlinx.coroutines.channels.a;
import kotlinx.coroutines.d;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.k;
import myobfuscated.p1132il0.p;
import myobfuscated.p1212k.b;
import myobfuscated.p2107wM.g;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p581al0.q;
import myobfuscated.p701ca0.f;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.j0;
import myobfuscated.p927fl0.i;
import myobfuscated.p944g3.h;
import myobfuscated.p992gg.o;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class h0 {
    public static /* synthetic */ void A(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, d dVar, N n, Z z) {
        while (!atomicReferenceFieldUpdater.compareAndSet(dVar, n, z) && atomicReferenceFieldUpdater.get(dVar) == n) {
        }
    }

    public static /* synthetic */ boolean B(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, d dVar, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(dVar, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(dVar) != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean C(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, d dVar, N n, C4260q c4260q) {
        while (!atomicReferenceFieldUpdater.compareAndSet(dVar, n, c4260q)) {
            if (atomicReferenceFieldUpdater.get(dVar) != n) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean D(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, a aVar, Object obj, myobfuscated.AR.a aVar2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(aVar, obj, aVar2)) {
            if (atomicReferenceFieldUpdater.get(aVar) != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean E(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, a aVar, p pVar, i iVar) {
        while (!atomicReferenceFieldUpdater.compareAndSet(aVar, pVar, iVar)) {
            if (atomicReferenceFieldUpdater.get(aVar) != pVar) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean F(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, a aVar, p pVar, p pVar2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(aVar, pVar, pVar2)) {
            if (atomicReferenceFieldUpdater.get(aVar) != pVar) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ int G() {
        return (int) CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL;
    }

    public static void H(com.picsart.auth.impl.api.authflow.a aVar, FragmentActivity fragmentActivity, Bundle bundle, int i, b bVar, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        if ((i2 & 8) != 0) {
            bVar = null;
        }
        aVar.getClass();
        j.j(fragmentActivity, "activity");
        if (fragmentActivity.isFinishing()) {
            return;
        }
        Intent intent = new Intent(fragmentActivity, (Class<?>) PicsartAuthenticatorActivity.class);
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        intent.addCategory("android.intent.category.DEFAULT");
        intent.setFlags(603979776);
        if (bVar != null) {
            bVar.a(intent, null);
        } else if (i > 0) {
            fragmentActivity.startActivityForResult(intent, i);
        } else {
            fragmentActivity.startActivity(intent);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public static void J(com.picsart.studio.editor.video.main.b bVar, com.picsart.media.transcoder.model.b bVar2, c cVar) {
        bVar.getClass();
        List listH1 = u.H1(bVar2.f);
        bVar2.f.clear();
        List listH2 = u.H1(bVar2.h);
        bVar2.h.clear();
        com.picsart.media.transcoder.model.b bVar3 = bVar.a.c;
        String str = bVar2.b;
        bVar3.getClass();
        j.j(str, "<set-?>");
        bVar3.b = str;
        bVar3.t(bVar2.k());
        bVar3.q(bVar2.g());
        bVar3.v(bVar2.m());
        bVar3.p(bVar2.f());
        bVar3.H(bVar2.B());
        bVar3.G(bVar2.A());
        bVar3.D(bVar2.w());
        bVar3.F(bVar2.y());
        Iterator it = listH2.iterator();
        while (it.hasNext()) {
            bVar2.h.add((g) it.next());
        }
        Iterator it2 = listH1.iterator();
        while (it2.hasNext()) {
            bVar.i((com.picsart.media.transcoder.model.a) it2.next());
        }
        cVar.invoke(null);
    }

    public static Bitmap K(myobfuscated.p956gA.c cVar, Bitmap bitmap, Bitmap bitmap2) {
        return cVar.b(bitmap, bitmap2, null, RXGLSession.b0());
    }

    public static Intent a(FragmentActivity fragmentActivity, Intent intent, myobfuscated.p903fT.a aVar) {
        j.j(aVar, "shareContent");
        intent.setType("text/*");
        String str = aVar.b.a;
        if (!aVar.e) {
            String string = aVar.d ? fragmentActivity.getString(R.string.share_created_smth_amazing) : fragmentActivity.getString(R.string.share_user_created_smth_amazing, aVar.c);
            j.g(string);
            str = (str.length() <= 0 || string.length() >= 142 - str.length()) ? string : String.format(Locale.getDefault(), "%s \n%s", Arrays.copyOf(new Object[]{string, str}, 2));
        }
        Intent intentPutExtra = intent.putExtra("android.intent.extra.TEXT", str);
        j.i(intentPutExtra, "putExtra(...)");
        return intentPutExtra;
    }

    public static f0 b(j0 j0Var, Class cls, myobfuscated.p942g2.c cVar) {
        j.j(cls, "modelClass");
        j.j(cVar, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        return j0Var.a(cls);
    }

    public static f0 c(j0 j0Var, myobfuscated.Yk0.c cVar, myobfuscated.p942g2.c cVar2) {
        j.j(cVar, "modelClass");
        j.j(cVar2, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        return j0Var.b(myobfuscated.O1.c.L(cVar), cVar2);
    }

    public static void d(Class cls) {
        j.j(cls, "modelClass");
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    public static ItemType e() {
        return ItemType.STICKER;
    }

    public static ItemType f() {
        return ItemType.COLLAGE;
    }

    public static ItemType g() {
        return ItemType.SHAPE;
    }

    public static void h(A a) {
        j.j(a, "owner");
    }

    public static void i(A a) {
        j.j(a, "owner");
    }

    public static void j(A a) {
        j.j(a, "owner");
    }

    public static void k(A a) {
        j.j(a, "owner");
    }

    public static void l(A a) {
        j.j(a, "owner");
    }

    public static myobfuscated.p944g3.b m(myobfuscated.p944g3.i iVar, byte[] bArr, int i) {
        N nBuilder = ImmutableList.builder();
        Objects.requireNonNull(nBuilder);
        iVar.l(bArr, 0, i, h.c, new f(nBuilder, 11));
        return new myobfuscated.p944g3.b(nBuilder.b());
    }

    public static long q(o oVar) {
        byte[] bArr = (byte[]) ((myobfuscated.p992gg.p) oVar).b.get("exo_len");
        if (bArr != null) {
            return ByteBuffer.wrap(bArr).getLong();
        }
        return -1L;
    }

    public static long r(myobfuscated.p956gA.b bVar, Bitmap bitmap) {
        j.j(bitmap, "sourceBitmap");
        myobfuscated.PV.c.h();
        Size sizeF = AbstractC4124a.f(new Size(bitmap.getWidth(), bitmap.getHeight()), new Size(256, 256));
        Bitmap bitmapG0 = k.g0(sizeF.getWidth(), sizeF.getHeight(), bitmap);
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(bitmapG0.getHeight() * bitmapG0.getRowBytes()).order(ByteOrder.nativeOrder());
        bitmapG0.copyPixelsToBuffer(byteBufferOrder);
        byte[] bArrArray = byteBufferOrder.array();
        Adler32 adler32 = new Adler32();
        adler32.update(bArrArray, 0, bArrArray.length);
        return adler32.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0096  */
    public static File s(myobfuscated.p859el.d dVar, String str, int i) {
        char c;
        long jX;
        File file = null;
        String str2 = (i & 1) != 0 ? null : str;
        if (!dVar.d()) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - dVar.l;
        dVar.c.getClass();
        if (jCurrentTimeMillis > CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL) {
            File[] fileArrY = k.Y(dVar.a, dVar.f, dVar.b);
            if (fileArrY == null) {
                fileArrY = new File[0];
            }
            ArrayList arrayListA = dVar.a(t.h1(fileArrY));
            myobfuscated.p790dl.a aVar = dVar.b;
            Iterator it = arrayListA.iterator();
            long jX2 = 0;
            while (it.hasNext()) {
                jX2 += k.X((File) it.next(), aVar);
            }
            long j = dVar.c.c;
            long j2 = jX2 - j;
            if (j2 > 0) {
                c = 1;
                myobfuscated.p790dl.a.a(dVar.b, InternalLogger$Level.ERROR, new myobfuscated.p859el.b(0, jX2, j, j2));
                int i2 = 0;
                for (File file2 : u.y1(arrayListA)) {
                    if (j2 > 0) {
                        if (k.J(file2, aVar)) {
                            jX = k.X(file2, aVar);
                            if (k.H(file2, aVar)) {
                                dVar.e(file2);
                            } else {
                                jX = 0;
                            }
                        } else {
                            jX = 0;
                        }
                        i2++;
                        j2 -= jX;
                    }
                }
                if (i2 > 0) {
                    myobfuscated.p2212xl.a aVar2 = dVar.d;
                    C3963a c3963a = new C3963a("android_deleted_batch_stats");
                    c3963a.b(Integer.valueOf(i2), "number_of_event_batches");
                    c3963a.b("cleanup", "reason");
                    aVar2.g(c3963a);
                }
            } else {
                c = 1;
            }
            dVar.l = System.currentTimeMillis();
        } else {
            c = 1;
        }
        String str3 = str2 == null ? "" : str2;
        File file3 = dVar.g;
        if (file3 != null) {
            long j3 = dVar.h;
            String name = file3.getName();
            j.i(name, "getName(...)");
            if (q.F1(name, "_", "").equals(str3) && k.J(file3, dVar.b)) {
                boolean zC = myobfuscated.p859el.d.c(file3, dVar.k);
                long jX3 = k.X(file3, dVar.b);
                myobfuscated.p859el.i iVar = dVar.c;
                iVar.getClass();
                char c2 = jX3 < 1048576 ? c : (char) 0;
                char c3 = j3 < iVar.d ? c : (char) 0;
                if (zC && c2 != 0 && c3 != 0) {
                    dVar.h = j3 + 1;
                    file = file3;
                } else if (c3 == 0) {
                    synchronized (dVar.i) {
                        dVar.i.add(file3);
                    }
                    e eVar = dVar.e;
                    if (eVar != null) {
                        eVar.invoke(file3, Long.valueOf(j3));
                    }
                }
            }
        }
        if (file != null) {
            return file;
        }
        if (str2 == null) {
            str2 = "";
        }
        dVar.getClass();
        String strValueOf = String.valueOf(System.currentTimeMillis());
        if (!q.Y0(str2)) {
            Locale locale = Locale.US;
            Object[] objArr = new Object[2];
            objArr[0] = str2;
            objArr[c] = strValueOf;
            strValueOf = String.format(locale, "%s_%s", Arrays.copyOf(objArr, 2));
        }
        File file4 = new File(dVar.a, strValueOf);
        dVar.g = file4;
        dVar.h = 1L;
        return file4;
    }

    public static /* synthetic */ int u() {
        return (int) 1048576;
    }

    public static int v(int i, int i2, int i3, int i4) {
        return ((i + i2) * i3) + i4;
    }

    public static String w(long j, String str, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static String x(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String y(StringBuilder sb, Object obj, String str) {
        sb.append(obj);
        sb.append(str);
        return sb.toString();
    }

    public static /* synthetic */ void z(Object obj) {
        throw new ClassCastException();
    }
}
