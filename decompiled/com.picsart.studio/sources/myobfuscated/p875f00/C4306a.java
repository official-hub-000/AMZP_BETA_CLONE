package myobfuscated.p875f00;

import android.content.Context;
import android.graphics.Paint;
import android.os.Parcelable;
import androidx.p008navigation.d;
import com.picsart.masker.h;
import com.picsart.notifications.impl.service.InAppNotificationsApiService;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.editor.tool.clone.CloneCircle;
import com.picsart.studio.editor.video.main.VideoMainToolNavCoordinatorImpl;
import com.picsart.studio.editor.video.main.a;
import com.tokens.radius.CornerRadius;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.util.Enumeration;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.v;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p125Fl.y;
import myobfuscated.p1518o2.e;
import myobfuscated.p1779rm0.b;
import myobfuscated.p2087w6.AbstractC5560a;
import org.koin.core.definition.Kind;

/* JADX INFO: renamed from: myobfuscated.f00.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C4306a implements c {
    public final /* synthetic */ int a;

    public /* synthetic */ C4306a(int i) {
        this.a = i;
    }

    public /* synthetic */ C4306a(a aVar) {
        this.a = 4;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 10;
        int i3 = 9;
        int i4 = 8;
        int i5 = 6;
        int i6 = 5;
        int i7 = 4;
        int i8 = 3;
        int i9 = 2;
        int i10 = 29;
        int i11 = 7;
        int i12 = 17;
        boolean z = false;
        z = false;
        z = false;
        int i13 = 1;
        w wVar = w.a;
        switch (i) {
            case 0:
                Enumeration<InetAddress> inetAddresses = ((NetworkInterface) obj).getInetAddresses();
                j.i(inetAddresses, "getInetAddresses(...)");
                return kotlin.sequences.a.m0(new v(inetAddresses));
            case 1:
                myobfuscated.p1639pm0.a aVar = (myobfuscated.p1639pm0.a) obj;
                j.j(aVar, "$this$module");
                b bVarN = myobfuscated.p1729r40.j.N("onboarding");
                myobfuscated.p893fH.a aVar2 = new myobfuscated.p893fH.a(i8);
                b bVar = myobfuscated.p1851sm0.a.e;
                Kind kind = Kind.Singleton;
                EmptyList emptyList = EmptyList.INSTANCE;
                aVar.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar, m.a(y.class), bVarN, aVar2, kind, emptyList)));
                aVar.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p685cH.a.class), null, new myobfuscated.p893fH.a(i11), kind, emptyList)));
                aVar.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p617bH.a.class), null, new myobfuscated.p893fH.a(i4), kind, emptyList)));
                myobfuscated.p893fH.a aVar3 = new myobfuscated.p893fH.a(i3);
                Kind kind2 = Kind.Factory;
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p963gH.a.class), null, aVar3, kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.growth.reusables.impl.push.domain.usecase.b.class), null, new myobfuscated.p893fH.a(i2), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.growth.reusables.impl.push.domain.usecase.a.class), null, new myobfuscated.p893fH.a(11), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p1032hH.a.class), null, new myobfuscated.p821e90.c(i10), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.growth.reusables.impl.push.manager.a.class), null, new myobfuscated.p893fH.a(z ? 1 : 0), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p2102wH.a.class), null, new myobfuscated.p893fH.a(i13), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p1608pH.a.class), null, new myobfuscated.p893fH.a(i9), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p1540oH.a.class), null, new myobfuscated.p893fH.a(i7), kind2, emptyList)));
                aVar.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p1311lH.c.class), null, new myobfuscated.p893fH.a(i6), kind, emptyList)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar, m.a(com.picsart.growth.reusables.impl.push.presentation.a.class), null, new myobfuscated.p893fH.a(i5), kind2, emptyList), aVar);
                return wVar;
            case 2:
                myobfuscated.p1639pm0.a aVar4 = (myobfuscated.p1639pm0.a) obj;
                j.j(aVar4, "$this$module");
                myobfuscated.p893fH.a aVar5 = new myobfuscated.p893fH.a(12);
                b bVar2 = myobfuscated.p1851sm0.a.e;
                Kind kind3 = Kind.Factory;
                EmptyList emptyList2 = EmptyList.INSTANCE;
                aVar4.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p898fM.a.class), null, aVar5, kind3, emptyList2)));
                aVar4.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.masker.manager.a.class), null, new myobfuscated.p893fH.a(13), kind3, emptyList2)));
                aVar4.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.masker.manager.b.class), null, new myobfuscated.p893fH.a(14), kind3, emptyList2)));
                aVar4.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.masker.config.b.class), null, new myobfuscated.p893fH.a(15), kind3, emptyList2)));
                aVar4.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.masker.config.a.class), null, new myobfuscated.p893fH.a(16), kind3, emptyList2)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar2, m.a(h.class), null, new myobfuscated.p893fH.a(i12), kind3, emptyList2), aVar4);
                return wVar;
            case 3:
                Context context = (Context) obj;
                j.j(context, "context");
                return new File(context.getFilesDir(), "video_projects");
            case 4:
                Boolean bool = (Boolean) obj;
                myobfuscated.p2193xZ.a aVar6 = com.picsart.studio.ads.j.e;
                if (aVar6.u().b() && !aVar6.u().e()) {
                    j.g(bool);
                    if (bool.booleanValue()) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 5:
                return VideoMainToolNavCoordinatorImpl.openVideoExportFragment$lambda$0((d) obj);
            case 6:
                return VideoMainToolNavCoordinatorImpl.openAudioEditorMainToolFragment$lambda$0((d) obj);
            case 7:
                return VideoMainToolNavCoordinatorImpl.openVideoAdjustToolFragment$lambda$0((d) obj);
            case 8:
                return VideoMainToolNavCoordinatorImpl.openMusicSourcesFragment$lambda$0((d) obj);
            case 9:
                return VideoMainToolNavCoordinatorImpl.openVideoEffectToolFragment$lambda$0$0((d) obj);
            case 10:
                return VideoMainToolNavCoordinatorImpl.openVideoSquareFitToolFragment$lambda$0$0((d) obj);
            case 11:
                myobfuscated.Q10.a aVar7 = (myobfuscated.Q10.a) obj;
                j.j(aVar7, "<this>");
                return myobfuscated.Q10.a.a(aVar7, null, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0L, 2047);
            case 12:
                return myobfuscated.Q10.a.a((myobfuscated.Q10.a) obj, null, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0L, 1767);
            case 13:
                myobfuscated.p1639pm0.a aVar8 = (myobfuscated.p1639pm0.a) obj;
                j.j(aVar8, "$this$module");
                b bVarN2 = myobfuscated.p1729r40.j.N("mute_pref_service");
                myobfuscated.p968gN.a aVar9 = new myobfuscated.p968gN.a(i11);
                b bVar3 = myobfuscated.p1851sm0.a.e;
                Kind kind4 = Kind.Singleton;
                EmptyList emptyList3 = EmptyList.INSTANCE;
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.p628bT.a.class), bVarN2, aVar9, kind4, emptyList3)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(com.picsart.notifications.impl.bell.b.class), null, new myobfuscated.p893fH.a(i10), kind4, emptyList3)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.p1106iN.a.class), null, new myobfuscated.p968gN.a(z ? 1 : 0), kind4, emptyList3)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.p1106iN.b.class), null, new myobfuscated.p968gN.a(i13), kind4, emptyList3)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.DJ.d.class), null, new myobfuscated.p968gN.a(i9), kind4, emptyList3)));
                myobfuscated.p968gN.a aVar10 = new myobfuscated.p968gN.a(i8);
                Kind kind5 = Kind.Factory;
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.p2181xN.a.class), null, aVar10, kind5, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.DJ.c.class), null, new myobfuscated.p968gN.a(i7), kind5, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(com.picsart.notifications.impl.repo.c.class), null, new myobfuscated.p968gN.a(i6), kind5, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.p1677qN.b.class), null, new myobfuscated.p968gN.a(i5), kind5, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.p1677qN.a.class), null, new myobfuscated.p968gN.a(i4), kind5, emptyList3)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(com.picsart.notifications.impl.repo.a.class), null, new myobfuscated.p968gN.a(i3), kind4, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(com.picsart.notifications.impl.usecase.a.class), null, new myobfuscated.p968gN.a(i2), kind5, emptyList3)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.p1819sN.a.class), null, new myobfuscated.p968gN.a(11), kind4, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.p551aM.b.class), null, new myobfuscated.p968gN.a(12), kind5, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.CN.b.class), null, new myobfuscated.p968gN.a(13), kind5, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(com.picsart.notifications.impl.usecase.b.class), null, new myobfuscated.p968gN.a(14), kind5, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.CN.a.class), null, new myobfuscated.p968gN.a(15), kind5, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(com.picsart.notifications.impl.viewmodel.b.class), null, new myobfuscated.p968gN.a(16), kind5, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.EN.b.class), null, new myobfuscated.p893fH.a(27), kind5, emptyList3)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar3, m.a(com.picsart.notifications.impl.viewmodel.c.class), null, new myobfuscated.p893fH.a(28), kind5, emptyList3), aVar8);
                return wVar;
            case 14:
                myobfuscated.p1639pm0.a aVar11 = (myobfuscated.p1639pm0.a) obj;
                j.j(aVar11, "$this$module");
                myobfuscated.p968gN.a aVar12 = new myobfuscated.p968gN.a(i12);
                b bVar4 = myobfuscated.p1851sm0.a.e;
                Kind kind6 = Kind.Singleton;
                EmptyList emptyList4 = EmptyList.INSTANCE;
                aVar11.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar4, m.a(InAppNotificationsApiService.class), null, aVar12, kind6, emptyList4)));
                e.G(new org.koin.core.definition.a(bVar4, m.a(com.picsart.notifications.impl.repo.b.class), null, new myobfuscated.p968gN.a(18), kind6, emptyList4), aVar11);
                return wVar;
            case 15:
                myobfuscated.p1639pm0.a aVar13 = (myobfuscated.p1639pm0.a) obj;
                j.j(aVar13, "$this$module");
                b bVarN3 = myobfuscated.p1729r40.j.N("vk");
                myobfuscated.p968gN.a aVar14 = new myobfuscated.p968gN.a(19);
                b bVar5 = myobfuscated.p1851sm0.a.e;
                Kind kind7 = Kind.Singleton;
                EmptyList emptyList5 = EmptyList.INSTANCE;
                e.G(new org.koin.core.definition.a(bVar5, m.a(com.picsart.pasocial.common.a.class), AbstractC5560a.s(new org.koin.core.definition.a(bVar5, m.a(com.picsart.pasocial.common.a.class), AbstractC5560a.s(new org.koin.core.definition.a(bVar5, m.a(com.picsart.pasocial.common.a.class), AbstractC5560a.s(new org.koin.core.definition.a(bVar5, m.a(com.picsart.pasocial.common.a.class), bVarN3, aVar14, kind7, emptyList5), aVar13, "snapchat"), new myobfuscated.p968gN.a(20), kind7, emptyList5), aVar13, Card.RENDER_TYPE_LINE), new myobfuscated.p968gN.a(21), kind7, emptyList5), aVar13, "kakaotalk"), new myobfuscated.p968gN.a(22), kind7, emptyList5), aVar13);
                return wVar;
            case 16:
                int i14 = myobfuscated.p1018h50.h.h;
                return null;
            case 17:
                j.j((Throwable) obj, "it");
                return wVar;
            case 18:
                Paint paint = (Paint) obj;
                Parcelable.Creator<CloneCircle> creator = CloneCircle.CREATOR;
                j.j(paint, "$this$CascadePaint");
                paint.setAntiAlias(true);
                paint.setDither(true);
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeJoin(Paint.Join.ROUND);
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setFilterBitmap(true);
                return wVar;
            case 19:
                myobfuscated.Ti0.a aVar15 = (myobfuscated.Ti0.a) obj;
                j.j(aVar15, "$this$CascadeDrawable");
                aVar15.a = true;
                aVar15.b(CornerRadius.R8);
                aVar15.d(myobfuscated.Ci0.a.h);
                return wVar;
            case 20:
                myobfuscated.p1087i40.a.n.l((myobfuscated.p1619pV.m) obj);
                return wVar;
            case 21:
                myobfuscated.p1087i40.a.n.l((myobfuscated.p1619pV.m) obj);
                return wVar;
            case 22:
                myobfuscated.p1087i40.a.n.l((myobfuscated.p1619pV.m) obj);
                return wVar;
            case 23:
                myobfuscated.p1087i40.a.n.l((myobfuscated.p1619pV.m) obj);
                return wVar;
            case 24:
                myobfuscated.p1087i40.a.n.l((myobfuscated.p1619pV.m) obj);
                return wVar;
            case 25:
                myobfuscated.p1087i40.a.n.l((myobfuscated.p1619pV.m) obj);
                return wVar;
            case 26:
                myobfuscated.p1087i40.a.n.l((myobfuscated.p1619pV.m) obj);
                return wVar;
            case 27:
                myobfuscated.p1087i40.a.n.l((myobfuscated.p1619pV.m) obj);
                return wVar;
            case 28:
                myobfuscated.p1087i40.b.n.l((myobfuscated.p1619pV.m) obj);
                return wVar;
            default:
                myobfuscated.p1087i40.b.n.l((myobfuscated.p1619pV.m) obj);
                return wVar;
        }
    }
}
