package myobfuscated.BZ;

import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.TouchDelegate;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.android.installreferrer.api.InstallReferrerClient;
import com.android.installreferrer.api.ReferrerDetails;
import com.applovin.impl.x2;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.sdk.AppLovinPostbackListener;
import com.beautify.studio.impl.hairColor.presentor.HairColorFragment;
import com.beautify.studio.impl.hairstyles.presentor.HairStyleFragment;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.snackbar.PicsartSnackBar;
import com.facebook.appevents.o;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.y;
import com.inmobi.media.C1461e2;
import com.inmobi.media.C1909va;
import com.inmobi.media.GestureDetectorOnGestureListenerC1969xi;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.unity3d.ads.InitializationListener;
import com.unity3d.services.core.properties.SdkProperties;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.J30.C3425m;
import myobfuscated.Yk0.p;
import myobfuscated.p1437n.DialogInterfaceC4864i;
import myobfuscated.p2298z.v;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ i(int i, InstallReferrerClient installReferrerClient, Object obj, int i2) {
        this.a = i2;
        this.b = i;
        this.c = installReferrerClient;
        this.d = obj;
    }

    public /* synthetic */ i(PicsartEditorBottomContainer picsartEditorBottomContainer, int i, HairColorFragment hairColorFragment) {
        this.a = 16;
        this.d = picsartEditorBottomContainer;
        this.b = i;
        this.c = hairColorFragment;
    }

    public /* synthetic */ i(ImageBrowserItemFragment imageBrowserItemFragment, FrameLayout frameLayout, PicsartSnackBar picsartSnackBar, int i) {
        this.a = 15;
        this.c = frameLayout;
        this.d = picsartSnackBar;
        this.b = i;
    }

    public /* synthetic */ i(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ i(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:250:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0125  */
    @Override // java.lang.Runnable
    public final void run() {
        androidx.recyclerview.widget.n layoutManager;
        DialogInterfaceC4864i dialogInterfaceC4864i;
        Object objM1420constructorimpl;
        RecyclerView recyclerView;
        RecyclerView recyclerView2 = null;
        Object obj = null;
        int i = 0;
        int i2 = 1;
        switch (this.a) {
            case 0:
                n nVar = (n) this.c;
                PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) this.d;
                int i3 = this.b;
                Iterator it = nVar.g.values().iterator();
                while (it.hasNext()) {
                    View viewFindViewById = picsartEditorBottomContainer.findViewById(((Number) it.next()).intValue());
                    RecyclerView recyclerView3 = viewFindViewById != null ? (RecyclerView) kotlin.sequences.a.r0(kotlin.sequences.a.p0(androidx.core.view.b.c(viewFindViewById), l.a)) : null;
                    if (recyclerView3 != null) {
                        recyclerView2 = recyclerView3;
                        if (recyclerView2 == null && (layoutManager = recyclerView2.getLayoutManager()) != null) {
                            Context context = recyclerView2.getContext();
                            myobfuscated.Rk0.j.i(context, "getContext(...)");
                            j jVar = new j(context, i);
                            jVar.a = i3;
                            layoutManager.R0(jVar);
                            return;
                        }
                        return;
                    }
                }
                if (recyclerView2 == null) {
                    return;
                }
                Context context2 = recyclerView2.getContext();
                myobfuscated.Rk0.j.i(context2, "getContext(...)");
                j jVar2 = new j(context2, i);
                jVar2.a = i3;
                layoutManager.R0(jVar2);
                return;
            case 1:
                Context context3 = (Context) this.c;
                ArrayList<String> arrayList = (ArrayList) this.d;
                int i4 = this.b;
                ExecutorService executorService = myobfuscated.p032Bb.k.a;
                myobfuscated.Rk0.j.g(context3);
                myobfuscated.p992gg.d dVarB = myobfuscated.p032Bb.k.b(context3);
                for (String str : arrayList) {
                    String strA = myobfuscated.p032Bb.k.a(str);
                    try {
                        if (myobfuscated.p032Bb.k.d.get() == i4 && dVarB != null) {
                            myobfuscated.p032Bb.k.d(dVarB, str);
                        }
                        synchronized (myobfuscated.p032Bb.k.c) {
                            LinkedHashMap linkedHashMap = myobfuscated.p032Bb.k.b;
                            Integer num = (Integer) linkedHashMap.get(strA);
                            if (num != null && num.intValue() == i4) {
                                linkedHashMap.remove(strA);
                            }
                        }
                    } catch (Throwable th) {
                        synchronized (myobfuscated.p032Bb.k.c) {
                            LinkedHashMap linkedHashMap2 = myobfuscated.p032Bb.k.b;
                            Integer num2 = (Integer) linkedHashMap2.get(strA);
                            if (num2 != null && num2.intValue() == i4) {
                                linkedHashMap2.remove(strA);
                                break;
                            }
                            throw th;
                        }
                    }
                    break;
                }
                return;
            case 2:
                SdkProperties.lambda$notifyInitializationFailed$3((InitializationListener) this.c, this.b, (String) this.d);
                return;
            case 3:
                ((myobfuscated.H3.d) ((myobfuscated.H3.b) this.c).d).i(this.b, this.d);
                return;
            case 4:
                ((myobfuscated.p080Dh.g) this.c).i(this.b, this.d);
                return;
            case 5:
                ((MaxAdPlacer) this.c).a(this.b, (Collection) this.d);
                return;
            case 6:
                C3425m c3425m = (C3425m) this.c;
                FragmentActivity fragmentActivity = (FragmentActivity) this.d;
                int i5 = this.b;
                EditText editText = c3425m.b;
                if (editText == null || myobfuscated.Ny.h.o0(fragmentActivity, editText) || (dialogInterfaceC4864i = c3425m.c) == null || !dialogInterfaceC4864i.isShowing() || i5 <= 0) {
                    return;
                }
                int i6 = i5 - 1;
                EditText editText2 = c3425m.b;
                if (editText2 != null) {
                    editText2.post(new i(c3425m, fragmentActivity, i6, 6));
                    return;
                }
                return;
            case 7:
                int i7 = this.b;
                InstallReferrerClient installReferrerClient = (InstallReferrerClient) this.c;
                myobfuscated.p651bl.a aVar = (myobfuscated.p651bl.a) this.d;
                try {
                    if (i7 == 0) {
                        try {
                            try {
                                if (installReferrerClient.isReady()) {
                                    ReferrerDetails installReferrer = installReferrerClient.getInstallReferrer();
                                    String installReferrer2 = installReferrer.getInstallReferrer();
                                    myobfuscated.Rk0.j.g(installReferrer2);
                                    aVar.getClass();
                                    String strA2 = myobfuscated.p651bl.a.a(installReferrer2);
                                    myobfuscated.p427Vk.j jVar3 = aVar.c;
                                    if (strA2 != null) {
                                        jVar3.a(new myobfuscated.p358Rk.a(strA2, "install_source", "$overwrite"));
                                    }
                                    jVar3.a(new myobfuscated.p358Rk.a(installReferrer2, "install_info", "$overwrite"));
                                    C3963a c3963a = new C3963a("install_referrer_info");
                                    c3963a.b(installReferrer2, Constants.REFERRER);
                                    c3963a.b(strA2, "install_source");
                                    c3963a.b(Long.valueOf(installReferrer.getReferrerClickTimestampSeconds()), "referrer_click_timestamp");
                                    jVar3.g(c3963a);
                                    aVar.a.edit().putBoolean("logged_referrer_data", true).apply();
                                }
                            } catch (RemoteException unused) {
                                myobfuscated.p790dl.a aVar2 = aVar.d;
                                InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
                                aVar2.getClass();
                                myobfuscated.Rk0.j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                            myobfuscated.p790dl.a aVar3 = aVar.d;
                            InternalLogger$Level internalLogger$Level2 = InternalLogger$Level.ERROR;
                            aVar3.getClass();
                            myobfuscated.Rk0.j.j(internalLogger$Level2, AppLovinEventTypes.USER_COMPLETED_LEVEL);
                        }
                        return;
                    }
                    return;
                } finally {
                    installReferrerClient.endConnection();
                }
            case 8:
                ((com.picsart.createflow.dolphin3.presenter.handler.a) this.c).a(this.b + 1, (String) this.d);
                return;
            case 9:
                myobfuscated.p1484nd.d.T((SimpleDraweeView) this.c, Integer.valueOf(this.b), new myobfuscated.p813e50.a((myobfuscated.p028Aw.b) this.d, i2), 2);
                return;
            case 10:
                int i8 = this.b;
                InstallReferrerClient installReferrerClient2 = (InstallReferrerClient) this.c;
                myobfuscated.p695cT.a aVar4 = (myobfuscated.p695cT.a) this.d;
                myobfuscated.Rk0.j.g(installReferrerClient2);
                if (i8 == 0) {
                    try {
                        String installReferrer3 = installReferrerClient2.getInstallReferrer().getInstallReferrer();
                        if (installReferrer3 != null && (q.J0(installReferrer3, "fb", false) || q.J0(installReferrer3, "facebook", false))) {
                            String str2 = o.c;
                            y.a().getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).edit().putString(Constants.INSTALL_REFERRER, installReferrer3).apply();
                        }
                    } catch (RemoteException e) {
                        aVar4.e(Boolean.FALSE, "is_referrer_updated");
                        myobfuscated.KL.a.d("FacebookInstallReferrer", "Install referrer read failed", e);
                    } catch (IllegalStateException e2) {
                        aVar4.e(Boolean.FALSE, "is_referrer_updated");
                        myobfuscated.KL.a.d("FacebookInstallReferrer", "Install referrer read failed", e2);
                    }
                } else if (i8 == 1) {
                    aVar4.e(Boolean.FALSE, "is_referrer_updated");
                }
                try {
                    installReferrerClient2.endConnection();
                    objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                    break;
                } catch (Throwable th2) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th2));
                }
                Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl != null) {
                    myobfuscated.KL.a.b("FacebookInstallReferrer", "Install referrer disconnect failed", thM1423exceptionOrNullimpl);
                    return;
                }
                return;
            case 11:
                myobfuscated.p1009h.m mVar = (myobfuscated.p1009h.m) this.c;
                int i9 = this.b;
                Serializable serializable = (Serializable) ((myobfuscated.p992gg.b) this.d).b;
                String str3 = (String) mVar.a.get(Integer.valueOf(i9));
                if (str3 == null) {
                    return;
                }
                myobfuscated.p1212k.d dVar = (myobfuscated.p1212k.d) mVar.e.get(str3);
                if ((dVar != null ? dVar.a : null) == null) {
                    mVar.g.remove(str3);
                    mVar.f.put(str3, serializable);
                    return;
                } else {
                    myobfuscated.p1212k.a aVar5 = dVar.a;
                    if (mVar.d.remove(str3)) {
                        aVar5.onActivityResult(serializable);
                        return;
                    }
                    return;
                }
            case 12:
                myobfuscated.p1009h.m mVar2 = (myobfuscated.p1009h.m) this.c;
                int i10 = this.b;
                IntentSender.SendIntentException sendIntentException = (IntentSender.SendIntentException) this.d;
                myobfuscated.Rk0.j.j(mVar2, "this$0");
                myobfuscated.Rk0.j.j(sendIntentException, "$e");
                mVar2.a(i10, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", sendIntentException));
                return;
            case 13:
                CopyOnWriteArraySet<myobfuscated.p1060hg.k> copyOnWriteArraySet = (CopyOnWriteArraySet) this.c;
                int i11 = this.b;
                myobfuscated.p1060hg.i iVar = (myobfuscated.p1060hg.i) this.d;
                for (myobfuscated.p1060hg.k kVar : copyOnWriteArraySet) {
                    if (!kVar.d) {
                        if (i11 != -1) {
                            kVar.b.a.append(i11, true);
                        }
                        kVar.c = true;
                        iVar.invoke(kVar.a);
                    }
                }
                return;
            case 14:
                RecyclerView recyclerView4 = (RecyclerView) this.c;
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) this.d;
                int i12 = this.b;
                p[] pVarArr = LayersFragment.A2;
                View childAt = recyclerView4.getChildAt(0);
                int width = (recyclerView4.getWidth() - (childAt != null ? childAt.getWidth() : 0)) / 2;
                linearLayoutManager.v1(i12, width >= 0 ? width : 0);
                return;
            case 15:
                ImageBrowserItemFragment.Q1(this.b, (FrameLayout) this.c, (PicsartSnackBar) this.d);
                return;
            case 16:
                PicsartEditorBottomContainer picsartEditorBottomContainer2 = (PicsartEditorBottomContainer) this.d;
                int i13 = this.b;
                HairColorFragment hairColorFragment = (HairColorFragment) this.c;
                int i14 = HairColorFragment.W0;
                myobfuscated.Zk0.i iVar2 = new myobfuscated.Zk0.i(kotlin.sequences.a.p0(new androidx.core.view.a(picsartEditorBottomContainer2), myobfuscated.p1299l7.e.a));
                while (iVar2.hasNext()) {
                    Object next = iVar2.next();
                    androidx.recyclerview.widget.l adapter = ((RecyclerView) next).getAdapter();
                    if (adapter != null && adapter.getItemCount() == hairColorFragment.I0.size()) {
                        obj = next;
                        recyclerView = (RecyclerView) obj;
                        if (recyclerView != null) {
                            recyclerView.scrollToPosition(i13);
                            return;
                        }
                        return;
                    }
                }
                recyclerView = (RecyclerView) obj;
                if (recyclerView != null) {
                    recyclerView.scrollToPosition(i13);
                    return;
                }
                return;
            case 17:
                com.vungle.ads.internal.util.i.a((com.vungle.ads.internal.util.j) this.c, (Bitmap) this.d, this.b);
                return;
            case 18:
                com.picsart.studio.editor.tool.replace.ui.a aVar6 = (com.picsart.studio.editor.tool.replace.ui.a) this.c;
                int i15 = this.b;
                myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) this.d;
                myobfuscated.BQ.i iVar3 = aVar6.b;
                if (iVar3 != null) {
                    ((RXValueImpl) iVar3).P0(i15);
                }
                myobfuscated.p971gQ.b bVar = aVar6.g;
                if (bVar != null) {
                    bVar.a();
                }
                aVar6.g = aVar6.a.o(new myobfuscated.p1478nZ.a(aVar6, cVar, i));
                return;
            case 19:
                CopyOnWriteArraySet<myobfuscated.p1518o2.q> copyOnWriteArraySet2 = (CopyOnWriteArraySet) this.c;
                int i16 = this.b;
                myobfuscated.p1518o2.o oVar = (myobfuscated.p1518o2.o) this.d;
                for (myobfuscated.p1518o2.q qVar : copyOnWriteArraySet2) {
                    if (!qVar.d) {
                        if (i16 != -1) {
                            qVar.b.d(i16);
                        }
                        qVar.c = true;
                        oVar.invoke(qVar.a);
                    }
                }
                return;
            case 20:
                HairStyleFragment hairStyleFragment = (HairStyleFragment) this.c;
                View view = (View) this.d;
                int i17 = this.b;
                int i18 = HairStyleFragment.S0;
                hairStyleFragment.u2(i17 + 1, view);
                return;
            case 21:
                x2.b((AppLovinAdRewardListener) this.c, (AppLovinAd) this.d, this.b);
                return;
            case 22:
                x2.b((AppLovinPostbackListener) this.c, (String) this.d, this.b);
                return;
            case 23:
                EditText editText3 = (EditText) this.c;
                int i19 = this.b;
                View view2 = (View) this.d;
                Rect rect = new Rect();
                editText3.getHitRect(rect);
                rect.bottom += i19;
                view2.setTouchDelegate(new TouchDelegate(rect, editText3));
                return;
            case 24:
                C1461e2.a((C1461e2) this.c, (GestureDetectorOnGestureListenerC1969xi) this.d, this.b);
                return;
            case 25:
                C1909va.a((GestureDetectorOnGestureListenerC1969xi) this.c, (C1909va) this.d, this.b);
                return;
            default:
                ((v) this.c).onGreatestScrollPercentageIncreased(this.b, (Bundle) this.d);
                return;
        }
    }
}
