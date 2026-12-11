package myobfuscated.Cf0;

import android.graphics.Paint;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.colorPicker.ColorPickerDialog;
import com.picsart.editor.integration.converter.v3.to.layer.TextLayerTextRelatedMeta;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserFragment;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.frame.FrameFragment;
import com.picsart.studio.editor.video.music.AudioEditorMainToolFragment;
import com.picsart.user.model.ViewerUser;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlinx.coroutines.flow.H;
import myobfuscated.CB.B;
import myobfuscated.Ck0.w;
import myobfuscated.p1921tl0.y;
import myobfuscated.p618bJ.A0;
import myobfuscated.p618bJ.C4139h;
import myobfuscated.p618bJ.C4142k;
import myobfuscated.p618bJ.C4146o;
import myobfuscated.p618bJ.C4147p;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class k implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ k(int i, Object obj, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
    }

    public /* synthetic */ k(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        ImageItem imageItem;
        int i = this.a;
        w wVar = w.a;
        int i2 = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                Paint paint = (Paint) obj;
                myobfuscated.Rk0.j.j(paint, "$this$CascadePaint");
                paint.setColor(i2);
                paint.setStrokeWidth(((l) obj2).b);
                paint.setStyle(Paint.Style.STROKE);
                return wVar;
            case 1:
                Paint paint2 = (Paint) obj;
                myobfuscated.Rk0.j.j(paint2, "$this$CascadePaint");
                paint2.setColor(i2);
                paint2.setStrokeWidth(((t) obj2).b);
                paint2.setStyle(Paint.Style.STROKE);
                return wVar;
            case 2:
                String str = (String) obj2;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) obj;
                myobfuscated.Rk0.j.j(simpleDraweeView, "view");
                if (str != null && str.length() != 0) {
                    myobfuscated.p1484nd.d.T(simpleDraweeView, str, new myobfuscated.MA.b(8), 2);
                } else if (i2 != 0) {
                    simpleDraweeView.setImageResource(i2);
                }
                return wVar;
            case 3:
                ImageBrowserFragment imageBrowserFragment = (ImageBrowserFragment) obj2;
                C4142k c4142k = (C4142k) obj;
                myobfuscated.Rk0.j.j(c4142k, "browserState");
                int i3 = c4142k.b;
                if (i3 != i2) {
                    ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection imageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection = i3 < i2 ? ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection.NEXT : ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection.PREV;
                    H h = imageBrowserFragment.e0;
                    h.b(new A0(i2));
                    h.b(new C4147p(imageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection));
                    h.b(C4146o.b);
                }
                List list = (List) c4142k.a.a();
                if (list == null || (imageItem = (ImageItem) myobfuscated.Dk0.u.R0(i2, list)) == null) {
                    return null;
                }
                myobfuscated.p1224k60.d dVar = imageBrowserFragment.q0;
                if (dVar == null) {
                    imageItem = null;
                }
                if (imageItem == null) {
                    return null;
                }
                if (dVar != null) {
                    myobfuscated.p1484nd.d.T(dVar, myobfuscated.LI.d.f(imageItem), new myobfuscated.p1021h7.e(21, imageItem, imageBrowserFragment), 2);
                }
                myobfuscated.p1224k60.d dVar2 = imageBrowserFragment.q0;
                if (dVar2 == null) {
                    return null;
                }
                dVar2.j = true;
                return wVar;
            case 4:
                ImageBrowserItemFragment imageBrowserItemFragment = (ImageBrowserItemFragment) obj2;
                C4139h c4139h = (C4139h) obj;
                myobfuscated.Rk0.j.j(c4139h, "itemState");
                ImageItem imageItem2 = (ImageItem) c4139h.a.a();
                if (imageItem2 == null) {
                    return null;
                }
                if (imageBrowserItemFragment.T1()) {
                    com.picsart.imagebrowser.viewmodel.a aVarS1 = imageBrowserItemFragment.S1();
                    String str2 = (String) imageBrowserItemFragment.r0.getValue();
                    aVarS1.getClass();
                    myobfuscated.Rk0.j.j(str2, "sourceSid");
                    myobfuscated.p203Jk.a aVar = aVarS1.d;
                    myobfuscated.Ck0.g gVar = myobfuscated.XT.b.a;
                    aVar.b(myobfuscated.W8.d.p(i2, imageItem2, "carousel_click", str2));
                }
                return Boolean.valueOf(imageBrowserItemFragment.h0.b(myobfuscated.p618bJ.r.a));
            case 5:
                myobfuscated.Q10.a aVar2 = (myobfuscated.Q10.a) obj;
                myobfuscated.Yk0.p[] pVarArr = AudioEditorMainToolFragment.x0;
                myobfuscated.Rk0.j.j(aVar2, "$this$sendTimelineLayerActionEvent");
                String strG5 = ((com.picsart.studio.editor.video.main.i) obj2).g5();
                String value = SourceParam.AUDIO.getValue();
                myobfuscated.Rk0.j.i(value, "getValue(...)");
                int i4 = this.b;
                return myobfuscated.Q10.a.a(aVar2, strG5, i4, i4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, value, 0L, 1891);
            case 6:
                B b = (B) obj2;
                y yVar = (y) obj;
                myobfuscated.Rk0.j.j(yVar, "$this$ktxMap");
                LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(yVar);
                linkedHashMapQ.put(TextLayerTextRelatedMeta.STATE_HASH.getKey(), myobfuscated.p1921tl0.m.b(Integer.valueOf(i2)));
                linkedHashMapQ.put(TextLayerTextRelatedMeta.ORIGINAL_TEXT.getKey(), myobfuscated.p1921tl0.m.c(b.k));
                linkedHashMapQ.put(TextLayerTextRelatedMeta.CAP_STYLE.getKey(), myobfuscated.p1921tl0.m.c(b.m.h));
                ArrayList arrayList = b.q;
                if (arrayList != null) {
                    String key = TextLayerTextRelatedMeta.LINES.getKey();
                    ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(myobfuscated.p1921tl0.m.c((String) it.next()));
                    }
                }
                return new y(linkedHashMapQ);
            case 7:
                FrameFragment frameFragment = (FrameFragment) obj2;
                myobfuscated.Yk0.p[] pVarArr2 = FrameFragment.f1;
                myobfuscated.Rk0.j.j((myobfuscated.p292Ob.e) obj, "it");
                ColorPickerDialog colorPickerDialog = new ColorPickerDialog();
                colorPickerDialog.J0 = i2;
                colorPickerDialog.I0 = i2;
                colorPickerDialog.U0 = frameFragment.g0;
                colorPickerDialog.T0 = "";
                colorPickerDialog.K0 = true;
                colorPickerDialog.F0 = frameFragment.e1;
                colorPickerDialog.E0 = frameFragment.d1;
                colorPickerDialog.W1(frameFragment.D0(), "colorPicker");
                frameFragment.S2().d.setEyeDropperActive(false);
                return wVar;
            case 8:
                com.picsart.studio.profile.view.a aVar3 = (com.picsart.studio.profile.view.a) obj2;
                myobfuscated.p861em.e eVar = (myobfuscated.p861em.e) obj;
                if (i2 == 4564 && (eVar instanceof myobfuscated.p861em.d)) {
                    ViewerUser viewerUserX4 = aVar3.R0.x4();
                    if (aVar3.R0.l) {
                        aVar3.l2(false);
                    } else if (viewerUserX4 != null) {
                        aVar3.v0.g(aVar3.A1(), aVar3.H0(), viewerUserX4);
                    }
                }
                return wVar;
            default:
                Paint paint3 = (Paint) obj;
                myobfuscated.Rk0.j.j(paint3, "$this$CascadePaint");
                paint3.setAntiAlias(true);
                paint3.setStyle(Paint.Style.STROKE);
                paint3.setStrokeJoin(Paint.Join.ROUND);
                paint3.setStrokeCap(Paint.Cap.ROUND);
                paint3.setStrokeWidth(((myobfuscated.p2117wY.c) obj2).a);
                paint3.setFilterBitmap(true);
                paint3.setColor(i2);
                return wVar;
        }
    }
}
