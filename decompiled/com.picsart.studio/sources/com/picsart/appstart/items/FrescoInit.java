package com.picsart.appstart.items;

import android.app.Application;
import android.content.Context;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.appstart.PaStartup;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.p449Wl.t;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\b&\u0018\u0000 \u00142\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0016"}, d2 = {"Lcom/picsart/appstart/items/FrescoInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", "", "waitOnMainThread", "()Z", "Landroid/content/Context;", "context", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Companion", "myobfuscated/Wl/t", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class FrescoInit extends PaStartup<w> {
    public static final t Companion = new t();
    private static boolean isFrescoInitialized;
    private final String name = AppStartItem.FRESCO.getItemName();

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean initialize$lambda$0$0(boolean z) {
        return z;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public ThreadPoolExecutor createExecutor() {
        return s.q();
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public String getName() {
        return this.name;
    }

    @Override // com.picsart.appstart.PaStartup
    public /* bridge */ /* synthetic */ w initialize(Context context) {
        initialize2(context);
        return w.a;
    }

    /* JADX INFO: renamed from: initialize, reason: avoid collision after fix types in other method */
    public void initialize2(Context context) {
        j.j(context, "context");
        String str = myobfuscated.PV.d.a;
        Application application = context instanceof Application ? (Application) context : null;
        if (application != null) {
            myobfuscated.c5.i iVar = new myobfuscated.c5.i(9, false);
            iVar.U(new myobfuscated.p449Wl.s(0));
            iVar.W(myobfuscated.Fm0.b.c());
            myobfuscated.p1815sJ.c cVar = myobfuscated.Y20.a.a;
            j.i(cVar, "RAW");
            iVar.d(cVar, new myobfuscated.W8.d(16), new myobfuscated.W8.d(15));
            myobfuscated.p1815sJ.c cVar2 = myobfuscated.Y20.c.a;
            iVar.d(myobfuscated.WL.a.s(), myobfuscated.WL.a.r(), myobfuscated.WL.a.j());
            myobfuscated.c5.i iVarQ = iVar.q();
            myobfuscated.p1609pJ.b.b = myobfuscated.p1484nd.f.z();
            List listD = iVarQ.D();
            List<myobfuscated.p1742rJ.a> listB = iVarQ.B();
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listB, 10));
            for (myobfuscated.p1742rJ.a aVar : listB) {
                com.facebook.imageformat.d dVar = aVar.a.b;
                myobfuscated.p1886tJ.c cVarS0 = myobfuscated.p2078w1.c.s0(aVar.b);
                myobfuscated.p1688qZ.a aVarA = iVarQ.A();
                myobfuscated.p1815sJ.d dVar2 = aVar.c;
                aVarA.getClass();
                arrayList.add(new myobfuscated.p1742rJ.b(dVar, cVarS0, myobfuscated.p1688qZ.a.R(dVar2)));
            }
            myobfuscated.p847ee.i iVarY = myobfuscated.p1729r40.j.y(application, listD, arrayList, iVarQ.C());
            myobfuscated.p2177xI.d dVarR0 = myobfuscated.p2078w1.c.r0(iVarQ);
            myobfuscated.p1764re.a.a();
            if (!myobfuscated.p2342zd.a.b) {
                myobfuscated.p2342zd.a.b = true;
            } else if (myobfuscated.p1562od.a.a.a(5)) {
                myobfuscated.p1562od.b.b(5, myobfuscated.p2342zd.a.class.getSimpleName(), "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!");
            }
            if (!myobfuscated.p119Fe.a.c()) {
                myobfuscated.p1764re.a.a();
                int i = 7;
                try {
                    try {
                        try {
                            try {
                                try {
                                    Class.forName("com.facebook.imagepipeline.nativecode.NativeCodeInitializer").getMethod("init", Context.class).invoke(null, application);
                                } catch (ClassNotFoundException unused) {
                                    myobfuscated.p119Fe.a.b(new myobfuscated.F2.i(i));
                                }
                            } catch (InvocationTargetException unused2) {
                                myobfuscated.p119Fe.a.b(new myobfuscated.F2.i(i));
                            }
                        } catch (NoSuchMethodException unused3) {
                            myobfuscated.p119Fe.a.b(new myobfuscated.F2.i(i));
                        }
                    } catch (IllegalAccessException unused4) {
                        myobfuscated.p119Fe.a.b(new myobfuscated.F2.i(i));
                    }
                    myobfuscated.p1764re.a.a();
                } catch (Throwable th) {
                    myobfuscated.p1764re.a.a();
                    throw th;
                }
            }
            Context applicationContext = application.getApplicationContext();
            synchronized (myobfuscated.p847ee.j.class) {
                try {
                    if (myobfuscated.p847ee.j.p != null && myobfuscated.p1562od.a.a.a(5)) {
                        myobfuscated.p1562od.b.b(5, myobfuscated.p847ee.j.class.getSimpleName(), "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior.");
                    }
                    myobfuscated.p847ee.j.p = new myobfuscated.p847ee.j(iVarY);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            myobfuscated.p1764re.a.a();
            myobfuscated.p2342zd.e eVar = new myobfuscated.p2342zd.e(applicationContext, dVarR0);
            myobfuscated.p2342zd.a.a = eVar;
            SimpleDraweeView.i = eVar;
            myobfuscated.p1764re.a.a();
            myobfuscated.p1764re.a.a();
            myobfuscated.p1562od.a.a.getClass();
            myobfuscated.p1609pJ.b.a = new myobfuscated.p943g20.b(application, iVarQ.A());
            application.getApplicationContext().registerComponentCallbacks(new myobfuscated.p2324zJ.e());
            isFrescoInitialized = false;
        }
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return true;
    }
}
