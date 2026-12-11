package myobfuscated.p219Ki;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.SparseArray;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.datasource.DataSource$Factory;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.google.android.gms.common.util.PlatformVersion;
import com.picsart.detection.internal.d;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.ParcelablePath;
import com.picsart.studio.editor.tool.motion.MotionViewModel$OptionPanelTag;
import com.picsart.studio.editor.tool.motion.b;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import myobfuscated.BY.j;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.p054Cb.g;
import myobfuscated.p1416mi.f;
import myobfuscated.p1440n1.h;
import myobfuscated.p1440n1.i;
import myobfuscated.p1440n1.p;
import myobfuscated.p1724r2.e;
import myobfuscated.p1724r2.k;
import myobfuscated.p219Ki.o;
import myobfuscated.p276Nb.C3790t;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.C3794x;
import myobfuscated.p276Nb.C3795y;
import myobfuscated.p276Nb.InterfaceC3785n;
import myobfuscated.p276Nb.L;
import myobfuscated.p276Nb.Z;
import myobfuscated.p577ai.s;
import myobfuscated.p704cc.c;
import myobfuscated.p890fD.a;
import myobfuscated.p920fg.y;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes4.dex */
public final class o implements DataSource$Factory {
    public int a;
    public int b;
    public Object c;
    public Object d;
    public Object e;

    public o() {
        this.c = new y(1);
        this.a = 8000;
        this.b = 8000;
    }

    public o(Context context) {
        this.b = 0;
        this.c = context;
    }

    public o(Context context, ConstraintLayout constraintLayout, int i) {
        String str;
        this.a = -1;
        this.b = -1;
        this.d = new SparseArray();
        this.e = new SparseArray();
        this.c = constraintLayout;
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            h hVar = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                h(context, xml);
                            }
                            break;
                        case 80204913:
                            if (name.equals("State")) {
                                hVar = new h(context, xml);
                                ((SparseArray) this.d).put(hVar.a, hVar);
                            }
                            break;
                        case 1382829617:
                            str = "StateSet";
                            name.equals(str);
                            break;
                        case 1657696882:
                            str = "layoutDescription";
                            name.equals(str);
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                i iVar = new i(context, xml);
                                if (hVar != null) {
                                    hVar.b.add(iVar);
                                }
                            }
                            break;
                    }
                }
            }
        } catch (IOException e) {
            e.printStackTrace();
        } catch (XmlPullParserException e2) {
            e2.printStackTrace();
        }
    }

    public static String e(f fVar) {
        fVar.a();
        myobfuscated.p1416mi.i iVar = fVar.c;
        String str = iVar.e;
        if (str != null) {
            return str;
        }
        fVar.a();
        String str2 = iVar.b;
        if (!str2.startsWith("1:")) {
            return str2;
        }
        String[] strArrSplit = str2.split(":");
        if (strArrSplit.length < 2) {
            return null;
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            return null;
        }
        return str3;
    }

    public int a(int i) {
        int i2 = this.a + 1;
        int[] iArr = (int[]) this.c;
        int length = iArr.length;
        if (i2 > length) {
            int i3 = length * 2;
            int[] iArr2 = new int[i3];
            int[] iArr3 = new int[i3];
            t.F0(0, 0, 14, iArr, iArr2);
            t.F0(0, 0, 14, (int[]) this.d, iArr3);
            this.c = iArr2;
            this.d = iArr3;
        }
        int i4 = this.a;
        this.a = i4 + 1;
        int length2 = ((int[]) this.e).length;
        if (this.b >= length2) {
            int i5 = length2 * 2;
            int[] iArr4 = new int[i5];
            int i6 = 0;
            while (i6 < i5) {
                int i7 = i6 + 1;
                iArr4[i6] = i7;
                i6 = i7;
            }
            t.F0(0, 0, 14, (int[]) this.e, iArr4);
            this.e = iArr4;
        }
        int i8 = this.b;
        int[] iArr5 = (int[]) this.e;
        this.b = iArr5[i8];
        int[] iArr6 = (int[]) this.c;
        iArr6[i4] = i;
        ((int[]) this.d)[i4] = i8;
        iArr5[i8] = i4;
        int i9 = iArr6[i4];
        while (i4 > 0) {
            int i10 = ((i4 + 1) >> 1) - 1;
            if (iArr6[i10] <= i9) {
                break;
            }
            k(i10, i4);
            i4 = i10;
        }
        return i8;
    }

    @Override // androidx.media3.datasource.DataSource$Factory
    public e b() {
        k kVar = new k((String) this.d, this.a, this.b, (y) this.c);
        myobfuscated.F2.h hVar = (myobfuscated.F2.h) this.e;
        if (hVar != null) {
            kVar.E(hVar);
        }
        return kVar;
    }

    public synchronized String c() {
        try {
            if (((String) this.d) == null) {
                i();
            }
        } catch (Throwable th) {
            throw th;
        }
        return (String) this.d;
    }

    public synchronized String d() {
        try {
            if (((String) this.e) == null) {
                i();
            }
        } catch (Throwable th) {
            throw th;
        }
        return (String) this.e;
    }

    public PackageInfo f(String str) {
        try {
            return ((Context) this.c).getPackageManager().getPackageInfo(str, 0);
        } catch (PackageManager.NameNotFoundException e) {
            Log.w("FirebaseMessaging", "Failed to find package " + e);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004c A[Catch: all -> 0x0027, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:10:0x001d, B:15:0x0029, B:17:0x002f, B:19:0x0041, B:21:0x0047, B:24:0x004c, B:26:0x005f, B:28:0x0065, B:31:0x006a, B:33:0x0077, B:35:0x007c, B:34:0x007a), top: B:42:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x006a A[Catch: all -> 0x0027, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:10:0x001d, B:15:0x0029, B:17:0x002f, B:19:0x0041, B:21:0x0047, B:24:0x004c, B:26:0x005f, B:28:0x0065, B:31:0x006a, B:33:0x0077, B:35:0x007c, B:34:0x007a), top: B:42:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0077 A[Catch: all -> 0x0027, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:10:0x001d, B:15:0x0029, B:17:0x002f, B:19:0x0041, B:21:0x0047, B:24:0x004c, B:26:0x005f, B:28:0x0065, B:31:0x006a, B:33:0x0077, B:35:0x007c, B:34:0x007a), top: B:42:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x007a A[Catch: all -> 0x0027, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:10:0x001d, B:15:0x0029, B:17:0x002f, B:19:0x0041, B:21:0x0047, B:24:0x004c, B:26:0x005f, B:28:0x0065, B:31:0x006a, B:33:0x0077, B:35:0x007c, B:34:0x007a), top: B:42:0x0001 }] */
    public boolean g() {
        int i;
        List<ResolveInfo> listQueryBroadcastReceivers;
        synchronized (this) {
            i = this.b;
            if (i == 0) {
                PackageManager packageManager = ((Context) this.c).getPackageManager();
                if (packageManager.checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
                    Log.e("FirebaseMessaging", "Google Play services missing or without correct permission.");
                    i = 0;
                } else if (PlatformVersion.a()) {
                    Intent intent = new Intent("com.google.iid.TOKEN_REQUEST");
                    intent.setPackage("com.google.android.gms");
                    listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
                    if (listQueryBroadcastReceivers != null) {
                        Log.w("FirebaseMessaging", "Failed to resolve IID implementation package, falling back");
                        if (PlatformVersion.a()) {
                            this.b = 2;
                        } else {
                            this.b = 1;
                        }
                        i = this.b;
                    } else {
                        Log.w("FirebaseMessaging", "Failed to resolve IID implementation package, falling back");
                        if (PlatformVersion.a()) {
                            this.b = 2;
                        } else {
                            this.b = 1;
                        }
                        i = this.b;
                    }
                } else {
                    Intent intent2 = new Intent("com.google.android.c2dm.intent.REGISTER");
                    intent2.setPackage("com.google.android.gms");
                    List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent2, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.size() <= 0) {
                        Intent intent3 = new Intent("com.google.iid.TOKEN_REQUEST");
                        intent3.setPackage("com.google.android.gms");
                        listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent3, 0);
                        if (listQueryBroadcastReceivers != null || listQueryBroadcastReceivers.size() <= 0) {
                            Log.w("FirebaseMessaging", "Failed to resolve IID implementation package, falling back");
                            if (PlatformVersion.a()) {
                                this.b = 2;
                            } else {
                                this.b = 1;
                            }
                            i = this.b;
                        } else {
                            this.b = 2;
                            i = 2;
                        }
                    } else {
                        this.b = 1;
                        i = 1;
                    }
                }
            }
        }
        return i != 0;
    }

    public void h(Context context, XmlResourceParser xmlResourceParser) {
        p pVar = new p();
        int attributeCount = xmlResourceParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            String attributeName = xmlResourceParser.getAttributeName(i);
            String attributeValue = xmlResourceParser.getAttributeValue(i);
            if (attributeName != null && attributeValue != null && "id".equals(attributeName)) {
                int identifier = attributeValue.contains("/") ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                if (identifier == -1) {
                    if (attributeValue.length() > 1) {
                        identifier = Integer.parseInt(attributeValue.substring(1));
                    } else {
                        Log.e("ConstraintLayoutStates", "error in parsing id");
                    }
                }
                pVar.s(context, xmlResourceParser);
                ((SparseArray) this.e).put(identifier, pVar);
                return;
            }
        }
    }

    public synchronized void i() {
        PackageInfo packageInfoF = f(((Context) this.c).getPackageName());
        if (packageInfoF != null) {
            this.d = Integer.toString(packageInfoF.versionCode);
            this.e = packageInfoF.versionName;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void j() {
        MotionViewModel$OptionPanelTag motionViewModel$OptionPanelTag;
        C3794x c3794x;
        b bVar = (b) this.d;
        if (a.E((Boolean) bVar.s.d()) || (motionViewModel$OptionPanelTag = (MotionViewModel$OptionPanelTag) bVar.A.d()) == null) {
            motionViewModel$OptionPanelTag = MotionViewModel$OptionPanelTag.HIDE_ALL;
        }
        final int i = 0;
        final int i2 = 1;
        Object[] objArr = motionViewModel$OptionPanelTag == MotionViewModel$OptionPanelTag.SHOW_ALL;
        Object[] objArr2 = objArr == true || motionViewModel$OptionPanelTag == MotionViewModel$OptionPanelTag.SHOW_DRAG_MODE;
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) this.c;
        ListBuilder listBuilderC = l.C();
        if (((d) bVar.i).g()) {
            listBuilderC.add(new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_person_cutout), new myobfuscated.p054Cb.f(R.string.effect_auto)), this.a, false, false, a.E((Boolean) bVar.u.d()), false, (myobfuscated.p702cb.e) null, false, (c) null, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.LY.c
                public final /* synthetic */ o b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i) {
                        case 0:
                            o oVar = this.b;
                            ((com.picsart.studio.editor.tool.motion.b) oVar.d).V.onClick((PicsartEditorBottomContainer) oVar.c);
                            break;
                        default:
                            o oVar2 = this.b;
                            ((com.picsart.studio.editor.tool.motion.b) oVar2.d).U.onClick((PicsartEditorBottomContainer) oVar2.c);
                            break;
                    }
                    return w.a;
                }
            }, 2028));
        }
        listBuilderC.add(new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_selection_free), new myobfuscated.p054Cb.f(R.string.shape)), this.b, false, false, !a.E((Boolean) bVar.u.d()), false, (myobfuscated.p702cb.e) null, false, (c) null, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.LY.c
            public final /* synthetic */ o b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        o oVar = this.b;
                        ((com.picsart.studio.editor.tool.motion.b) oVar.d).V.onClick((PicsartEditorBottomContainer) oVar.c);
                        break;
                    default:
                        o oVar2 = this.b;
                        ((com.picsart.studio.editor.tool.motion.b) oVar2.d).U.onClick((PicsartEditorBottomContainer) oVar2.c);
                        break;
                }
                return w.a;
            }
        }, 2028));
        List listO = l.O(new C3795y(listBuilderC.build(), 6));
        C3791u c3791u = null;
        if (objArr == true) {
            Iterable iterable = (Iterable) bVar.Q;
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
            int i3 = 0;
            for (Object obj : iterable) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    l.n0();
                    throw null;
                }
                String str = (String) obj;
                g gVarB = s.b(str);
                Integer num = (Integer) bVar.x.d();
                arrayList.add(new myobfuscated.p567ac.b(str, 0, gVarB, num != null && i3 == num.intValue(), false, false, null, null, new j(this, i3, 4), 498));
                i3 = i4;
            }
            c3794x = new C3794x(arrayList, null, null, 14);
        } else {
            c3794x = null;
        }
        final int i5 = 2;
        List listN0 = t.N0(new InterfaceC3785n[]{c3794x, objArr2 != false ? new C3790t((List) this.e, a.E((Boolean) bVar.v4().d()) ? 1 : 0, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.LY.b
            public final /* synthetic */ o b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj2) {
                switch (i) {
                    case 0:
                        int iIntValue = ((Integer) obj2).intValue();
                        com.picsart.studio.editor.tool.motion.b bVar2 = (com.picsart.studio.editor.tool.motion.b) this.b.d;
                        boolean z = iIntValue == 1;
                        if (!myobfuscated.Rk0.j.e(bVar2.v4().d(), Boolean.valueOf(z))) {
                            bVar2.t4().f = z;
                            bVar2.v4().l(Boolean.valueOf(bVar2.t4().f));
                            bVar2.t4().d(new ParcelablePath());
                            bVar2.D.l(EmptyList.INSTANCE);
                            bVar2.z4(false);
                            bVar2.w.l(Boolean.valueOf(bVar2.y4()));
                            bVar2.A4(true);
                            bVar2.J.l(Boolean.valueOf(bVar2.w4()));
                            bVar2.s4(MotionViewModel$OptionPanelTag.SHOW_DRAG_MODE);
                        }
                        return w.a;
                    case 1:
                        float fFloatValue = ((Float) obj2).floatValue();
                        com.picsart.studio.editor.tool.motion.b bVar3 = (com.picsart.studio.editor.tool.motion.b) this.b.d;
                        int iB = myobfuscated.Tk0.a.b(fFloatValue);
                        bVar3.t4().g = iB + 2;
                        bVar3.E.l(Integer.valueOf(iB));
                        bVar3.D.l(bVar3.t4().b());
                        break;
                    default:
                        float fFloatValue2 = ((Float) obj2).floatValue();
                        com.picsart.studio.editor.tool.motion.b bVar4 = (com.picsart.studio.editor.tool.motion.b) this.b.d;
                        int iB2 = myobfuscated.Tk0.a.b(fFloatValue2);
                        bVar4.t4().h = iB2 + 1;
                        bVar4.F.l(Integer.valueOf(iB2));
                        bVar4.D.l(bVar4.t4().b());
                        break;
                }
                return w.a;
            }
        }) : null});
        if (objArr != false) {
            myobfuscated.p054Cb.f fVar = new myobfuscated.p054Cb.f(R.string.effect_param_count);
            Integer num2 = (Integer) bVar.E.d();
            Z z = new Z("motion_shadows_count", fVar, num2 != null ? num2.intValue() : 10, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 50.0f, null, false, null, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.LY.b
                public final /* synthetic */ o b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj2) {
                    switch (i2) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            com.picsart.studio.editor.tool.motion.b bVar2 = (com.picsart.studio.editor.tool.motion.b) this.b.d;
                            boolean z2 = iIntValue == 1;
                            if (!myobfuscated.Rk0.j.e(bVar2.v4().d(), Boolean.valueOf(z2))) {
                                bVar2.t4().f = z2;
                                bVar2.v4().l(Boolean.valueOf(bVar2.t4().f));
                                bVar2.t4().d(new ParcelablePath());
                                bVar2.D.l(EmptyList.INSTANCE);
                                bVar2.z4(false);
                                bVar2.w.l(Boolean.valueOf(bVar2.y4()));
                                bVar2.A4(true);
                                bVar2.J.l(Boolean.valueOf(bVar2.w4()));
                                bVar2.s4(MotionViewModel$OptionPanelTag.SHOW_DRAG_MODE);
                            }
                            return w.a;
                        case 1:
                            float fFloatValue = ((Float) obj2).floatValue();
                            com.picsart.studio.editor.tool.motion.b bVar3 = (com.picsart.studio.editor.tool.motion.b) this.b.d;
                            int iB = myobfuscated.Tk0.a.b(fFloatValue);
                            bVar3.t4().g = iB + 2;
                            bVar3.E.l(Integer.valueOf(iB));
                            bVar3.D.l(bVar3.t4().b());
                            break;
                        default:
                            float fFloatValue2 = ((Float) obj2).floatValue();
                            com.picsart.studio.editor.tool.motion.b bVar4 = (com.picsart.studio.editor.tool.motion.b) this.b.d;
                            int iB2 = myobfuscated.Tk0.a.b(fFloatValue2);
                            bVar4.t4().h = iB2 + 1;
                            bVar4.F.l(Integer.valueOf(iB2));
                            bVar4.D.l(bVar4.t4().b());
                            break;
                    }
                    return w.a;
                }
            }, null, null, null, 60986);
            myobfuscated.p054Cb.f fVar2 = new myobfuscated.p054Cb.f(R.string.effect_param_opacity);
            Integer num3 = (Integer) bVar.F.d();
            c3791u = new C3791u(l.P(z, new Z("motion_shadows_opacity", fVar2, num3 != null ? num3.intValue() : 80, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f, null, false, null, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.LY.b
                public final /* synthetic */ o b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj2) {
                    switch (i5) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            com.picsart.studio.editor.tool.motion.b bVar2 = (com.picsart.studio.editor.tool.motion.b) this.b.d;
                            boolean z2 = iIntValue == 1;
                            if (!myobfuscated.Rk0.j.e(bVar2.v4().d(), Boolean.valueOf(z2))) {
                                bVar2.t4().f = z2;
                                bVar2.v4().l(Boolean.valueOf(bVar2.t4().f));
                                bVar2.t4().d(new ParcelablePath());
                                bVar2.D.l(EmptyList.INSTANCE);
                                bVar2.z4(false);
                                bVar2.w.l(Boolean.valueOf(bVar2.y4()));
                                bVar2.A4(true);
                                bVar2.J.l(Boolean.valueOf(bVar2.w4()));
                                bVar2.s4(MotionViewModel$OptionPanelTag.SHOW_DRAG_MODE);
                            }
                            return w.a;
                        case 1:
                            float fFloatValue = ((Float) obj2).floatValue();
                            com.picsart.studio.editor.tool.motion.b bVar3 = (com.picsart.studio.editor.tool.motion.b) this.b.d;
                            int iB = myobfuscated.Tk0.a.b(fFloatValue);
                            bVar3.t4().g = iB + 2;
                            bVar3.E.l(Integer.valueOf(iB));
                            bVar3.D.l(bVar3.t4().b());
                            break;
                        default:
                            float fFloatValue2 = ((Float) obj2).floatValue();
                            com.picsart.studio.editor.tool.motion.b bVar4 = (com.picsart.studio.editor.tool.motion.b) this.b.d;
                            int iB2 = myobfuscated.Tk0.a.b(fFloatValue2);
                            bVar4.t4().h = iB2 + 1;
                            bVar4.F.l(Integer.valueOf(iB2));
                            bVar4.D.l(bVar4.t4().b());
                            break;
                    }
                    return w.a;
                }
            }, null, null, null, 60986)), 6);
        }
        picsartEditorBottomContainer.setLayers(new L(listO, listN0, l.Q(c3791u), 8));
    }

    public void k(int i, int i2) {
        int[] iArr = (int[]) this.c;
        int[] iArr2 = (int[]) this.d;
        int[] iArr3 = (int[]) this.e;
        int i3 = iArr[i];
        iArr[i] = iArr[i2];
        iArr[i2] = i3;
        int i4 = iArr2[i];
        iArr2[i] = iArr2[i2];
        iArr2[i2] = i4;
        iArr3[iArr2[i]] = i;
        iArr3[iArr2[i2]] = i2;
    }
}
