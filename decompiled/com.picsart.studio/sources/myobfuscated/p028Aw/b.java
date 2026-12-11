package myobfuscated.p028Aw;

import android.app.Activity;
import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.provider.Telephony;
import android.view.View;
import android.view.ViewGroup;
import com.ds.cascade.atoms.badge.ToolBadge;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.internal.L;
import com.facebook.internal.M;
import com.google.android.gms.tasks.TaskExecutors;
import com.google.android.gms.tasks.Tasks;
import com.picsart.editor.addobjects.entity.FloatingEditorButtonPosition;
import com.picsart.file.downloader.FileDownloaderAPI;
import com.picsart.picore.effects.parameters.FXFloatParameter;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import kotlin.collections.EmptyList;
import myobfuscated.BQ.h;
import myobfuscated.BZ.i;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.J30.C3431t;
import myobfuscated.J30.C3435x;
import myobfuscated.L30.f;
import myobfuscated.VW.d;
import myobfuscated.p032Bb.a;
import myobfuscated.p054Cb.c;
import myobfuscated.p118Fd.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2158x2.o;
import myobfuscated.p2158x2.t;
import myobfuscated.p2284yl.e;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p276Nb.C3779h;
import myobfuscated.p276Nb.C3795y;
import myobfuscated.p294Oi.j;
import retrofit2.Call;

/* JADX INFO: loaded from: classes6.dex */
public class b implements f, myobfuscated.p813e50.f, e {
    public final /* synthetic */ int a;
    public boolean b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    public b(int i) {
        this.a = i;
        switch (i) {
            case 5:
                this.g = s.k;
                this.h = new a(this, 5);
                break;
            case 6:
            default:
                this.c = kotlin.a.b(new myobfuscated.Gb.a(27));
                break;
            case 7:
                this.c = "";
                EmptyList emptyList = EmptyList.INSTANCE;
                this.d = emptyList;
                this.f = new LinkedHashMap();
                this.g = emptyList;
                this.h = new j();
                this.b = true;
                break;
        }
    }

    public b(Context context) {
        this.a = 6;
        this.c = context;
        this.d = myobfuscated.p2158x2.b.c;
        this.f = t.a;
        this.g = o.a;
    }

    public /* synthetic */ b(Context context, String str, String str2, WeakReference weakReference, String str3, boolean z, String str4, int i) {
        this.a = i;
        this.c = context;
        this.d = str;
        this.e = str2;
        this.f = weakReference;
        this.g = str3;
        this.b = z;
        this.h = str4;
    }

    public b(PicsartEditorBottomContainer picsartEditorBottomContainer, d dVar) {
        this.a = 4;
        this.c = picsartEditorBottomContainer;
        this.d = dVar;
        this.e = EmptyList.INSTANCE;
        this.h = new LinkedHashMap();
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorBottomContainer.setDark(true);
    }

    public b(d dVar, c cVar, FileDownloaderAPI fileDownloaderAPI, Application application) {
        this.a = 0;
        this.c = TaskExecutors.MAIN_THREAD;
        this.b = true;
        this.d = cVar;
        this.f = fileDownloaderAPI;
        this.h = application;
        this.e = dVar;
    }

    public static void e(b bVar, Exception exc) {
        Tasks.call(Executors.newSingleThreadExecutor(), new a(bVar, 1));
        if (bVar.b) {
            Tasks.call((Executor) bVar.c, new L(1, bVar, exc));
            return;
        }
        d dVar = (d) bVar.e;
        if (dVar != null) {
            dVar.onFailure(exc);
        }
    }

    @Override // myobfuscated.p2284yl.e
    public void a() {
        this.b = false;
    }

    @Override // myobfuscated.p2284yl.e
    public j b() {
        return (j) this.h;
    }

    @Override // myobfuscated.p2284yl.e
    public void c(List list) {
        myobfuscated.Rk0.j.j(list, "value");
        this.g = list;
        this.c = u.X0(list, ",", null, null, null, 62);
    }

    @Override // myobfuscated.L30.f
    public void d() {
        switch (this.a) {
            case 2:
                WeakReference weakReference = (WeakReference) this.f;
                C3431t c3431t = weakReference == null ? null : (C3431t) weakReference.get();
                if (c3431t != null) {
                    c3431t.a();
                }
                break;
            default:
                WeakReference weakReference2 = (WeakReference) this.f;
                C3431t c3431t2 = weakReference2 == null ? null : (C3431t) weakReference2.get();
                if (c3431t2 != null) {
                    c3431t2.a();
                }
                break;
        }
    }

    @Override // myobfuscated.p2284yl.e
    public boolean f() {
        return this.b;
    }

    @Override // myobfuscated.L30.f
    public void g(String str, String str2) {
        C3431t c3431t;
        switch (this.a) {
            case 2:
                WeakReference weakReference = (WeakReference) this.f;
                Context context = (Context) this.c;
                PackageManager packageManager = context.getPackageManager();
                String strReplaceAll = (String) this.d;
                String strA = myobfuscated.K30.f.a(context, (String) this.e, str);
                if (strReplaceAll != null && !strReplaceAll.equals("")) {
                    strReplaceAll = strReplaceAll.replaceFirst("\\+", "00").replaceAll("\\D", "");
                }
                String strEncode = Uri.encode(strReplaceAll);
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("text/plain");
                String defaultSmsPackage = Telephony.Sms.getDefaultSmsPackage(context);
                if (defaultSmsPackage != null) {
                    intent.setPackage(defaultSmsPackage);
                }
                intent.putExtra("address", strEncode);
                if (packageManager.queryIntentActivities(intent, 65536).size() <= 0) {
                    c3431t = weakReference != null ? (C3431t) weakReference.get() : null;
                    if (c3431t != null) {
                        c3431t.a();
                    }
                } else {
                    intent.putExtra("sms_body", strA);
                    intent.addFlags(268435456);
                    context.startActivity(intent);
                    myobfuscated.K30.f.a = true;
                    c3431t = weakReference != null ? (C3431t) weakReference.get() : null;
                    if (c3431t != null) {
                        C3435x c3435x = c3431t.a;
                        ArrayList arrayList = C3435x.C0;
                        myobfuscated.T50.f.a(c3435x.d0);
                    }
                    myobfuscated.K30.f.a = true;
                    myobfuscated.OV.b.c(context).f(new myobfuscated.KV.b(SourceParam.SMS.getName(), (String) this.g, (String) this.h, this.b));
                }
                break;
            default:
                WeakReference weakReference2 = (WeakReference) this.f;
                myobfuscated.K30.f.a = true;
                Activity activity = (Activity) this.c;
                String[] strArr = {(String) this.d};
                String strA2 = myobfuscated.K30.f.a(activity, (String) this.e, str);
                String string = activity.getString(R.string.invite_friends_check_out_picsart);
                if (!activity.isFinishing()) {
                    try {
                        String str3 = "mailto:?subject=" + string + "&body=" + strA2;
                        Intent intent2 = new Intent("android.intent.action.VIEW");
                        intent2.setData(Uri.parse(str3));
                        intent2.putExtra("android.intent.extra.EMAIL", strArr);
                        activity.startActivity(intent2);
                        c3431t = weakReference2 != null ? (C3431t) weakReference2.get() : null;
                        if (c3431t != null) {
                            C3435x c3435x2 = c3431t.a;
                            ArrayList arrayList2 = C3435x.C0;
                            myobfuscated.T50.f.a(c3435x2.d0);
                        }
                        myobfuscated.K30.f.a = true;
                        myobfuscated.OV.b.c(activity).f(new myobfuscated.KV.b(SourceParam.EMAIL.getName(), (String) this.g, (String) this.h, this.b));
                    } catch (ActivityNotFoundException e) {
                        e.printStackTrace();
                    }
                }
                c3431t = weakReference2 != null ? (C3431t) weakReference2.get() : null;
                if (c3431t != null) {
                    c3431t.a();
                }
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // myobfuscated.p2284yl.e
    public List getExperiments() {
        return this.d;
    }

    public SimpleDraweeView h(Context context) {
        SimpleDraweeView simpleDraweeView = new SimpleDraweeView(context);
        simpleDraweeView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        this.c = simpleDraweeView;
        return simpleDraweeView;
    }

    public void i() {
        c cVar = (c) this.d;
        File file = new File(cVar.c);
        if (!file.exists()) {
            Call<h0> callDownload = ((FileDownloaderAPI) this.f).download(cVar.b);
            this.g = callDownload;
            callDownload.enqueue(new M(7, (Comparable) file, (Object) this));
        } else {
            if (this.b) {
                Tasks.call((Executor) this.c, new a(this, 0));
                return;
            }
            d dVar = (d) this.e;
            if (dVar != null) {
                dVar.a(cVar);
            }
        }
    }

    @Override // myobfuscated.p2284yl.e
    public void j(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "<set-?>");
        this.h = jVar;
    }

    @Override // myobfuscated.p2284yl.e
    public void k(ArrayList arrayList) {
        this.d = arrayList;
    }

    @Override // myobfuscated.p2284yl.e
    public String l() {
        if (((String) this.c).length() == 0) {
            this.c = u.X0((List) this.g, ",", null, null, null, 62);
        }
        return (String) this.c;
    }

    @Override // myobfuscated.p2284yl.e
    public LinkedHashMap m() {
        return (LinkedHashMap) this.f;
    }

    @Override // myobfuscated.p2284yl.e
    public List n() {
        return (ArrayList) this.e;
    }

    @Override // myobfuscated.p2284yl.e
    public void o(ArrayList arrayList) {
        this.e = arrayList;
    }

    public RXGPUSession p() {
        return (RXGPUSession) ((g) this.c).getValue();
    }

    public void q() {
        int iIntValue;
        myobfuscated.p054Cb.e cVar;
        List list = (List) this.e;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            myobfuscated.p1661q6.d dVar = (myobfuscated.p1661q6.d) obj;
            Integer num = dVar.e;
            String str = dVar.c;
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.h;
                Object objValueOf = linkedHashMap.get(str);
                if (objValueOf == null) {
                    objValueOf = Integer.valueOf(View.generateViewId());
                    linkedHashMap.put(str, objValueOf);
                }
                iIntValue = ((Number) objValueOf).intValue();
            }
            int i3 = iIntValue;
            myobfuscated.p054Cb.g gVarB = myobfuscated.p577ai.s.b(str);
            myobfuscated.p119Fe.a aVar = dVar.a;
            if (aVar instanceof myobfuscated.p1661q6.a) {
                cVar = new myobfuscated.p054Cb.d(((myobfuscated.p1661q6.a) aVar).b);
            } else if (aVar instanceof myobfuscated.p1661q6.b) {
                cVar = new myobfuscated.p054Cb.b(((myobfuscated.p1661q6.b) aVar).b);
            } else {
                cVar = aVar instanceof myobfuscated.p1661q6.e ? new c(((myobfuscated.p1661q6.e) aVar).b) : new myobfuscated.p054Cb.d(0);
            }
            arrayList.add(new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(cVar, gVarB), i3, false, false, false, false, dVar.g != null ? ToolBadge.NEW : dVar.f, false, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.BZ.d(this, dVar, i, 16), 1900));
            i = i2;
        }
        if (arrayList.isEmpty()) {
            arrayList = null;
        }
        ((PicsartEditorBottomContainer) this.c).setLayers(AbstractC3235h.b(arrayList != null ? new C3795y(arrayList, 6) : null, (C3779h) this.f, (FloatingEditorButtonPosition) this.g, null));
    }

    public void r(FXFloatParameter fXFloatParameter, Float f, myobfuscated.Qk0.c cVar) {
        if (!this.b) {
            cVar.invoke(null);
            return;
        }
        myobfuscated.p971gQ.b bVar = (myobfuscated.p971gQ.b) this.f;
        if (bVar != null) {
            bVar.a();
        }
        this.f = p().v(new myobfuscated.BM.f(fXFloatParameter, f, this, cVar, 10));
        RXGPUSession rXGPUSessionP = p();
        h hVar = (h) this.h;
        rXGPUSessionP.E(hVar != null ? ((RXValueImpl) hVar).b0() : null, null);
    }

    public void s(int i) {
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) this.c;
        if (simpleDraweeView != null) {
            if (simpleDraweeView != null) {
                ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).j((myobfuscated.p062Cl.b) this.g);
            }
            simpleDraweeView.post(new i(simpleDraweeView, i, this, 9));
        }
    }

    public void t(String str) {
        myobfuscated.Rk0.j.j(str, "mediaUrl");
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) this.c;
        if (simpleDraweeView != null) {
            if (simpleDraweeView != null) {
                ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).j((myobfuscated.p062Cl.b) this.g);
            }
            if (this.b) {
                Uri uri = Uri.parse(str);
                myobfuscated.p847ee.g gVarA = myobfuscated.p2342zd.a.a();
                myobfuscated.Rk0.j.g(uri);
                gVarA.getClass();
                myobfuscated.YG.a aVar = new myobfuscated.YG.a(uri);
                gVarA.f.c(aVar);
                gVarA.g.c(aVar);
                gVarA.a(uri);
            }
            myobfuscated.p1484nd.d.T(simpleDraweeView, str, new myobfuscated.p813e50.a(this, 0), 2);
        }
    }
}
