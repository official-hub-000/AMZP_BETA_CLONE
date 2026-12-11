package myobfuscated.H20;

import android.graphics.Bitmap;
import android.view.MotionEvent;
import com.adjust.sdk.Constants;
import com.clevertap.android.sdk.inapp.images.repo.DownloadState;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tool.aienhance.n;
import com.picsart.studio.editor.tool.aienhance.o;
import com.picsart.studio.editor.tools.addobjects.core.BaseToolView;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCollageFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorStickerFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorVideoFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ShapeItemFragment;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import java.io.File;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.H8.l;
import myobfuscated.NZ.v;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p581al0.q;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class j implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;

    public /* synthetic */ j(int i) {
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 24;
        int i3 = 23;
        boolean z = true;
        int i4 = 0;
        w wVar = w.a;
        switch (i) {
            case 0:
                String str = (String) obj;
                myobfuscated.Rk0.j.j(str, "it");
                return str;
            case 1:
                File file = (File) obj;
                myobfuscated.Rk0.j.j(file, "<this>");
                File parentFile = file.getParentFile();
                return Result.m1419boximpl(parentFile != null ? Result.m1420constructorimpl(new File(parentFile, myobfuscated.S6.a.l(file.getName(), ".temp"))) : Result.m1420constructorimpl(kotlin.b.a(new NullPointerException("Parent file is null"))));
            case 2:
                myobfuscated.Rk0.j.j((Map) obj, "it");
                return wVar;
            case 3:
                myobfuscated.Rk0.j.j((Pair) obj, "it");
                return wVar;
            case 4:
                myobfuscated.Rk0.j.j((Pair) obj, "it");
                return wVar;
            case 5:
                myobfuscated.Rk0.j.j((Pair) obj, "it");
                return wVar;
            case 6:
                myobfuscated.Rk0.j.j((Pair) obj, "it");
                return wVar;
            case 7:
                Pair pair = (Pair) obj;
                myobfuscated.Rk0.j.j(pair, Constants.REFERRER_API_META);
                myobfuscated.H9.d.c(pair, DownloadState.IN_PROGRESS);
                return wVar;
            case 8:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 9:
                myobfuscated.p294Oi.h hVar = (myobfuscated.p294Oi.h) obj;
                myobfuscated.Rk0.j.j(hVar, "it");
                myobfuscated.p294Oi.j jVar = hVar instanceof myobfuscated.p294Oi.j ? (myobfuscated.p294Oi.j) hVar : null;
                String strM = jVar != null ? AbstractC3235h.M("file_name", jVar) : null;
                return Boolean.valueOf(((strM == null || q.Y0(strM)) ? 1 : 0) ^ 1);
            case 10:
                myobfuscated.p294Oi.h hVar2 = (myobfuscated.p294Oi.h) obj;
                myobfuscated.Rk0.j.j(hVar2, "it");
                return Boolean.valueOf((hVar2 instanceof myobfuscated.p294Oi.k) && (hVar2.j().a instanceof String));
            case 11:
                myobfuscated.p294Oi.h hVar3 = (myobfuscated.p294Oi.h) obj;
                myobfuscated.p294Oi.j jVar2 = hVar3 instanceof myobfuscated.p294Oi.j ? (myobfuscated.p294Oi.j) hVar3 : null;
                myobfuscated.p294Oi.h hVarS = jVar2 != null ? jVar2.s("effects") : null;
                if (hVarS instanceof myobfuscated.p294Oi.e) {
                    return (myobfuscated.p294Oi.e) hVarS;
                }
                return null;
            case 12:
                return u.B0((myobfuscated.p294Oi.e) obj);
            case 13:
                int i5 = BaseToolView.m;
                myobfuscated.Rk0.j.j((MotionEvent) obj, "it");
                return Boolean.FALSE;
            case 14:
                int i6 = BaseToolView.m;
                myobfuscated.Rk0.j.j((MotionEvent) obj, "it");
                return Boolean.FALSE;
            case 15:
                myobfuscated.p1639pm0.a aVar = (myobfuscated.p1639pm0.a) obj;
                myobfuscated.Rk0.j.j(aVar, "$this$module");
                myobfuscated.Ha0.a aVar2 = new myobfuscated.Ha0.a(i3);
                myobfuscated.p1779rm0.b bVar = myobfuscated.p1851sm0.a.e;
                Kind kind = Kind.Factory;
                EmptyList emptyList = EmptyList.INSTANCE;
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.studio.editor.tool.aienhance.i.class), null, aVar2, kind, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.workflows.client.b.class), defpackage.c.t(new org.koin.core.definition.a(bVar, m.a(com.picsart.studio.editor.tool.aienhance.h.class), null, new myobfuscated.Ha0.a(i2), kind, emptyList), aVar, "aiEnhanceWorkflowsApi"), new myobfuscated.Ha0.a(25), kind, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.studio.editor.tool.aienhance.data.repository.a.class), null, new myobfuscated.Ha0.a(26), kind, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(n.class), null, new myobfuscated.Ha0.a(27), kind, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(o.class), null, new myobfuscated.Ha0.a(28), kind, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.studio.editor.tool.aienhance.k.class), null, new myobfuscated.Ha0.a(29), kind, emptyList)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar, m.a(com.picsart.studio.editor.tool.aienhance.loading.a.class), null, new myobfuscated.p164Hk.a(i4), kind, emptyList), aVar);
                return wVar;
            case 16:
                myobfuscated.p1064hi0.b bVar2 = (myobfuscated.p1064hi0.b) obj;
                myobfuscated.Rk0.j.j(bVar2, "it");
                return Boolean.valueOf(myobfuscated.Rk0.j.e(bVar2.getName(), "recent"));
            case 17:
                myobfuscated.p1064hi0.b bVar3 = (myobfuscated.p1064hi0.b) obj;
                myobfuscated.Rk0.j.j(bVar3, "it");
                return Boolean.valueOf(myobfuscated.Rk0.j.e(bVar3.getName(), "saved"));
            case 18:
                myobfuscated.p1064hi0.b bVar4 = (myobfuscated.p1064hi0.b) obj;
                myobfuscated.Rk0.j.j(bVar4, "it");
                return Boolean.valueOf(myobfuscated.Rk0.j.e(bVar4.getName(), "recent"));
            case 19:
                myobfuscated.p1064hi0.b bVar5 = (myobfuscated.p1064hi0.b) obj;
                myobfuscated.Rk0.j.j(bVar5, "it");
                return Boolean.valueOf(myobfuscated.Rk0.j.e(bVar5.getName(), "saved"));
            case 20:
                myobfuscated.Rk0.j.j((Bitmap) obj, "it");
                return wVar;
            case 21:
                myobfuscated.p1639pm0.a aVar3 = (myobfuscated.p1639pm0.a) obj;
                myobfuscated.Rk0.j.j(aVar3, "$this$module");
                myobfuscated.p164Hk.a aVar4 = new myobfuscated.p164Hk.a(21);
                myobfuscated.p1779rm0.b bVar6 = myobfuscated.p1851sm0.a.e;
                Kind kind2 = Kind.Singleton;
                EmptyList emptyList2 = EmptyList.INSTANCE;
                aVar3.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar6, m.a(com.picsart.learnability.data.repository.a.class), null, aVar4, kind2, emptyList2)));
                aVar3.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar6, m.a(com.picsart.learnability.data.repository.b.class), null, new myobfuscated.p164Hk.a(22), kind2, emptyList2)));
                aVar3.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar6, m.a(myobfuscated.HL.b.class), null, new myobfuscated.p164Hk.a(i3), kind2, emptyList2)));
                myobfuscated.p1518o2.e.G(new org.koin.core.definition.a(bVar6, m.a(myobfuscated.HL.a.class), null, new myobfuscated.p164Hk.a(i2), kind2, emptyList2), aVar3);
                return wVar;
            case 22:
                String str2 = (String) obj;
                myobfuscated.Rk0.j.j(str2, "it");
                return com.picsart.oauth2.domain.usecase.a.k.replace(str2, "_");
            case 23:
                p[] pVarArr = ItemEditorCollageFragment.A0;
                return Boolean.valueOf(u.D0(v.a, (Panel) obj));
            case 24:
                ((Integer) obj).getClass();
                p[] pVarArr2 = ItemEditorCollageFragment.A0;
                return wVar;
            case 25:
                l lVar = ItemEditorRasterFragment.S0;
                return Boolean.valueOf(u.D0(v.a, (Panel) obj));
            case 26:
                Map map = (Map) obj;
                l lVar2 = ItemEditorRasterFragment.S0;
                myobfuscated.Rk0.j.j(map, "eventData");
                if (!myobfuscated.Rk0.j.e(map.get(EventParam.SOURCE.getValue()), "tool_remove_bg")) {
                    myobfuscated.p157Gz.a.a(new myobfuscated.p203Jk.e("object_setting_click", map));
                }
                return wVar;
            case 27:
                Panel panel = (Panel) obj;
                l lVar3 = ItemEditorStickerFragment.M0;
                if (!u.D0(v.a, panel) && panel != Panel.COLOR) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 28:
                p[] pVarArr3 = ItemEditorVideoFragment.A0;
                return Boolean.valueOf(u.D0(v.a, (Panel) obj));
            default:
                ((Integer) obj).getClass();
                l lVar4 = ShapeItemFragment.F0;
                return wVar;
        }
    }
}
