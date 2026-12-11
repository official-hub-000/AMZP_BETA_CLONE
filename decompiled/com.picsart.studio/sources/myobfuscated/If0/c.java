package myobfuscated.If0;

import android.graphics.Paint;
import android.os.Parcelable;
import android.view.View;
import android.widget.FrameLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorassetlibrary.PicsartEditorAssetLibrary;
import com.ds.picsart.view.editorfontsuggestions.PicsartEditorFontSuggestions;
import com.ds.picsart.view.editortoolslider.PicsartEditorToolSlider;
import com.ds.picsart.view.editortoolslider.PicsartEditorToolSliderGroup;
import com.ds.picsart.view.segment.PicsartSegments;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.auth.impl.signup.presentation.steps.nonetworkpage.NoNetworkFragment;
import com.picsart.detection.data.service.Sam3Api;
import com.picsart.detection.data.service.TextSegmentationApi;
import com.picsart.detection.data.service.f;
import com.picsart.detection.data.service.g;
import com.picsart.detection.domain.entity.LandmarksApi;
import com.picsart.detection.domain.entity.SegmentsApi;
import com.picsart.detection.domain.usecase.d;
import com.picsart.editor.addobjects.core.items.text.subtools.TextFormatTool;
import com.picsart.editor.addobjects.core.items.text.subtools.TextHighlight;
import com.picsart.editor.data.service.online.aiupload.data.AiUploadService;
import com.picsart.effect.core.TargetType;
import com.picsart.growth.onboardiq.impl.swipeexperience.data.api.SwipeVibeApiService;
import com.picsart.shopNew.activity.SubscriptionContactUsActivity;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.AdjustTool;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.brushlib.bucketFill.BucketFillParams;
import com.picsart.studio.brushlib.bucketFill.BucketFillPreview;
import com.picsart.studio.editor.tools.addobjects.fragments.adjust.AddObjectSupportFragment;
import com.picsart.workspaces.WorkspacesService;
import com.socialin.android.photo.draw.BrushSettingsFragment;
import com.socialin.android.photo.draw.DrawingActivity;
import com.socialin.android.photo.draw.view.BrushPreview;
import com.socialin.android.photo.textart.TextBrushPreview;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.C2.C3041o;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.FC.p0;
import myobfuscated.H2.z;
import myobfuscated.J30.C3435x;
import myobfuscated.JQ.d0;
import myobfuscated.Rf0.h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1518o2.e;
import myobfuscated.p154Gw.i;
import myobfuscated.p182Ik.p;
import myobfuscated.p182Ik.q;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p212Jw.C;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p2285yl0.InterfaceC5729c;
import myobfuscated.p231Kw.k;
import myobfuscated.p231Kw.l;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;

    public /* synthetic */ c(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        final int i2 = 18;
        final int i3 = 17;
        final int i4 = 16;
        final int i5 = 27;
        final int i6 = 26;
        final int i7 = 25;
        final int i8 = 24;
        final int i9 = 20;
        final int i10 = 28;
        char c = 1;
        char c2 = 1;
        w wVar = w.a;
        switch (i) {
            case 0:
                h hVar = (h) obj;
                j.j(hVar, "it");
                return hVar.getCom.ironsource.X3.i.K0 java.lang.String();
            case 1:
                myobfuscated.p1639pm0.a aVar = (myobfuscated.p1639pm0.a) obj;
                j.j(aVar, "$this$module");
                myobfuscated.p164Hk.a aVar2 = new myobfuscated.p164Hk.a(i10);
                myobfuscated.p1779rm0.b bVar = myobfuscated.p1851sm0.a.e;
                Kind kind = Kind.Singleton;
                EmptyList emptyList = EmptyList.INSTANCE;
                aVar.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar, m.a(com.picsart.workspaces.impl.a.class), null, aVar2, kind, emptyList)));
                myobfuscated.p164Hk.a aVar3 = new myobfuscated.p164Hk.a(29);
                Kind kind2 = Kind.Factory;
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.workspaces.impl.b.class), null, aVar3, kind2, emptyList)));
                final int i11 = 0;
                AbstractC5560a.B(new org.koin.core.definition.a(bVar, m.a(WorkspacesService.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar4 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar5 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i11) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar4.b(null, e.z(aVar4, "$this$factory", aVar5, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar4.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar4.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new i();
                            case 4:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar4.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar4.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar4.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar4.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar4.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar4.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar4.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar4.b(null, m.a(d.class), null), (l) aVar4.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar4.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar4.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar6 = null;
                                myobfuscated.p691cN.b bVar2 = (myobfuscated.p691cN.b) aVar4.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar2.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar6, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar4.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar4.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar4.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar7 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar4.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar3.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar7, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar4.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar4.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar4.b(null, e.z(aVar4, "$this$factory", aVar5, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar4.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar4.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new f((Sam3Api) aVar4.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar4.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar4.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new com.picsart.detection.data.service.d((File) aVar4.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar4.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar4.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar4.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar4.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar4.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar4.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar4.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar4, "$this$viewModel");
                                j.j(aVar5, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar4.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar4, "$this$viewModel");
                                j.j(aVar5, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar4.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar4.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar4.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar4.b(null, m.a(InterfaceC3499l.class), null), (g) aVar4.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar4.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar4.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar4.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar4.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new myobfuscated.p113Ew.b((i) aVar4.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar5.a(0, e.z(aVar4, "$this$factory", aVar5, "<destruct>", C.class))).a;
                                int i12 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i12 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i12 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar5.a(0, e.z(aVar4, "$this$factory", aVar5, "<destruct>", C.class))).a;
                                int i13 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i13 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i13 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar4.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar4.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar4.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar4.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar4.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar4.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar4.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar4.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar4.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar4.b(null, m.a(i.class), null), (InterfaceC3499l) aVar4.b(null, m.a(InterfaceC3499l.class), null), (k) aVar4.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar4.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar4, "$this$single");
                                j.j(aVar5, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar4.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar4, "$this$factory");
                                j.j(aVar5, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar4.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind2, emptyList), aVar);
                return wVar;
            case 2:
                View view = (View) obj;
                myobfuscated.H8.l lVar = BrushSettingsFragment.q1;
                j.j(view, "sheet");
                View viewFindViewById = view.findViewById(R.id.brush_settings_content);
                int i12 = R.id.angle_jitter_slider;
                PicsartEditorToolSlider picsartEditorToolSlider = (PicsartEditorToolSlider) AbstractC4124a.t(R.id.angle_jitter_slider, viewFindViewById);
                if (picsartEditorToolSlider != null) {
                    i12 = R.id.angle_slider;
                    PicsartEditorToolSlider picsartEditorToolSlider2 = (PicsartEditorToolSlider) AbstractC4124a.t(R.id.angle_slider, viewFindViewById);
                    if (picsartEditorToolSlider2 != null) {
                        i12 = R.id.auto_orient_row;
                        View viewT = AbstractC4124a.t(R.id.auto_orient_row, viewFindViewById);
                        if (viewT != null) {
                            myobfuscated.YA.i iVarA = myobfuscated.YA.i.a(viewT);
                            i12 = R.id.brush_preview;
                            BrushPreview brushPreview = (BrushPreview) AbstractC4124a.t(R.id.brush_preview, viewFindViewById);
                            if (brushPreview != null) {
                                PicsartEditorToolSliderGroup picsartEditorToolSliderGroup = (PicsartEditorToolSliderGroup) viewFindViewById;
                                i12 = R.id.bucket_fill_preview;
                                BucketFillPreview bucketFillPreview = (BucketFillPreview) AbstractC4124a.t(R.id.bucket_fill_preview, viewFindViewById);
                                if (bucketFillPreview != null) {
                                    i12 = R.id.font_suggestions;
                                    PicsartEditorFontSuggestions picsartEditorFontSuggestions = (PicsartEditorFontSuggestions) AbstractC4124a.t(R.id.font_suggestions, viewFindViewById);
                                    if (picsartEditorFontSuggestions != null) {
                                        i12 = R.id.hardness_slider;
                                        PicsartEditorToolSlider picsartEditorToolSlider3 = (PicsartEditorToolSlider) AbstractC4124a.t(R.id.hardness_slider, viewFindViewById);
                                        if (picsartEditorToolSlider3 != null) {
                                            i12 = R.id.hue_jitter_slider;
                                            PicsartEditorToolSlider picsartEditorToolSlider4 = (PicsartEditorToolSlider) AbstractC4124a.t(R.id.hue_jitter_slider, viewFindViewById);
                                            if (picsartEditorToolSlider4 != null) {
                                                i12 = R.id.opacity_slider;
                                                PicsartEditorToolSlider picsartEditorToolSlider5 = (PicsartEditorToolSlider) AbstractC4124a.t(R.id.opacity_slider, viewFindViewById);
                                                if (picsartEditorToolSlider5 != null) {
                                                    i12 = R.id.preview_container;
                                                    FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.preview_container, viewFindViewById);
                                                    if (frameLayout != null) {
                                                        i12 = R.id.reset_button;
                                                        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.reset_button, viewFindViewById);
                                                        if (picsartButton != null) {
                                                            i12 = R.id.scale_slider;
                                                            PicsartEditorToolSlider picsartEditorToolSlider6 = (PicsartEditorToolSlider) AbstractC4124a.t(R.id.scale_slider, viewFindViewById);
                                                            if (picsartEditorToolSlider6 != null) {
                                                                i12 = R.id.scatter_slider;
                                                                PicsartEditorToolSlider picsartEditorToolSlider7 = (PicsartEditorToolSlider) AbstractC4124a.t(R.id.scatter_slider, viewFindViewById);
                                                                if (picsartEditorToolSlider7 != null) {
                                                                    i12 = R.id.shape_library;
                                                                    PicsartEditorAssetLibrary picsartEditorAssetLibrary = (PicsartEditorAssetLibrary) AbstractC4124a.t(R.id.shape_library, viewFindViewById);
                                                                    if (picsartEditorAssetLibrary != null) {
                                                                        i12 = R.id.shape_stroke_size_slider;
                                                                        PicsartEditorToolSlider picsartEditorToolSlider8 = (PicsartEditorToolSlider) AbstractC4124a.t(R.id.shape_stroke_size_slider, viewFindViewById);
                                                                        if (picsartEditorToolSlider8 != null) {
                                                                            i12 = R.id.size_jitter_slider;
                                                                            PicsartEditorToolSlider picsartEditorToolSlider9 = (PicsartEditorToolSlider) AbstractC4124a.t(R.id.size_jitter_slider, viewFindViewById);
                                                                            if (picsartEditorToolSlider9 != null) {
                                                                                i12 = R.id.size_slider;
                                                                                PicsartEditorToolSlider picsartEditorToolSlider10 = (PicsartEditorToolSlider) AbstractC4124a.t(R.id.size_slider, viewFindViewById);
                                                                                if (picsartEditorToolSlider10 != null) {
                                                                                    i12 = R.id.spacing_slider;
                                                                                    PicsartEditorToolSlider picsartEditorToolSlider11 = (PicsartEditorToolSlider) AbstractC4124a.t(R.id.spacing_slider, viewFindViewById);
                                                                                    if (picsartEditorToolSlider11 != null) {
                                                                                        i12 = R.id.squish_slider;
                                                                                        PicsartEditorToolSlider picsartEditorToolSlider12 = (PicsartEditorToolSlider) AbstractC4124a.t(R.id.squish_slider, viewFindViewById);
                                                                                        if (picsartEditorToolSlider12 != null) {
                                                                                            i12 = R.id.style_segments;
                                                                                            PicsartSegments picsartSegments = (PicsartSegments) AbstractC4124a.t(R.id.style_segments, viewFindViewById);
                                                                                            if (picsartSegments != null) {
                                                                                                i12 = R.id.text_brush_preview;
                                                                                                TextBrushPreview textBrushPreview = (TextBrushPreview) AbstractC4124a.t(R.id.text_brush_preview, viewFindViewById);
                                                                                                if (textBrushPreview != null) {
                                                                                                    i12 = R.id.tolerance_slider;
                                                                                                    PicsartEditorToolSlider picsartEditorToolSlider13 = (PicsartEditorToolSlider) AbstractC4124a.t(R.id.tolerance_slider, viewFindViewById);
                                                                                                    if (picsartEditorToolSlider13 != null) {
                                                                                                        i12 = R.id.vary_opacity_row;
                                                                                                        View viewT2 = AbstractC4124a.t(R.id.vary_opacity_row, viewFindViewById);
                                                                                                        if (viewT2 != null) {
                                                                                                            myobfuscated.YA.i iVarA2 = myobfuscated.YA.i.a(viewT2);
                                                                                                            i12 = R.id.vary_thickness_row;
                                                                                                            View viewT3 = AbstractC4124a.t(R.id.vary_thickness_row, viewFindViewById);
                                                                                                            if (viewT3 != null) {
                                                                                                                myobfuscated.YA.i iVarA3 = myobfuscated.YA.i.a(viewT3);
                                                                                                                i12 = R.id.zoomability_row;
                                                                                                                View viewT4 = AbstractC4124a.t(R.id.zoomability_row, viewFindViewById);
                                                                                                                if (viewT4 != null) {
                                                                                                                    return new myobfuscated.YA.h(picsartEditorToolSliderGroup, picsartEditorToolSlider, picsartEditorToolSlider2, iVarA, brushPreview, bucketFillPreview, picsartEditorFontSuggestions, picsartEditorToolSlider3, picsartEditorToolSlider4, picsartEditorToolSlider5, frameLayout, picsartButton, picsartEditorToolSlider6, picsartEditorToolSlider7, picsartEditorAssetLibrary, picsartEditorToolSlider8, picsartEditorToolSlider9, picsartEditorToolSlider10, picsartEditorToolSlider11, picsartEditorToolSlider12, picsartSegments, textBrushPreview, picsartEditorToolSlider13, iVarA2, iVarA3, myobfuscated.YA.i.a(viewT4));
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewFindViewById.getResources().getResourceName(i12)));
            case 3:
                Brush$Params brush$Params = (Brush$Params) obj;
                j.j(brush$Params, "it");
                if (brush$Params instanceof BucketFillParams) {
                    return (BucketFillParams) brush$Params;
                }
                return null;
            case 4:
                HashMap map = (HashMap) obj;
                int i13 = DrawingActivity.F1;
                j.g(map);
                myobfuscated.WV.b.e = map;
                return wVar;
            case 5:
                String str = (String) obj;
                j.j(str, "it");
                return Boolean.valueOf(str.length() > 0);
            case 6:
                String str2 = (String) obj;
                j.j(str2, "entry");
                List listS1 = myobfuscated.p581al0.q.s1(str2, new char[]{':'}, 2);
                String str3 = (String) u.R0(0, listS1);
                String str4 = (String) u.R0(1, listS1);
                if (str3 == null || str3.length() == 0 || str4 == null || str4.length() == 0) {
                    return null;
                }
                return new Pair(str3, str4);
            case 7:
                myobfuscated.p255Mc.a aVar4 = (myobfuscated.p255Mc.a) obj;
                myobfuscated.Yk0.p[] pVarArr = NoNetworkFragment.j0;
                j.j(aVar4, "$this$marginsWithInsets");
                aVar4.a = true;
                return wVar;
            case 8:
                myobfuscated.Pc.a aVar5 = (myobfuscated.Pc.a) obj;
                myobfuscated.Yk0.p[] pVarArr2 = NoNetworkFragment.j0;
                j.j(aVar5, "$this$marginsWithInsets");
                aVar5.e(Spacings.S8);
                return wVar;
            case 9:
                myobfuscated.p1639pm0.a aVar6 = (myobfuscated.p1639pm0.a) obj;
                j.j(aVar6, "$this$module");
                final int i14 = 11;
                myobfuscated.Qk0.e eVar = new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i14) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar2 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar2.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar3.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i15 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i15 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i15 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i16 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i16 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i16 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                };
                myobfuscated.p1779rm0.b bVar2 = myobfuscated.p1851sm0.a.e;
                Kind kind3 = Kind.Singleton;
                EmptyList emptyList2 = EmptyList.INSTANCE;
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(InterfaceC3499l.class), null, eVar, kind3, emptyList2)));
                final int i15 = 3;
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(i.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i15) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i16 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i16 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i16 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i17 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i17 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i17 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind3, emptyList2)));
                final int i16 = 15;
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(com.picsart.detection.data.service.d.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i16) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i17 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i17 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i17 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i18 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i18 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i18 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind3, emptyList2)));
                myobfuscated.Qk0.e eVar2 = new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i9) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i17 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i17 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i17 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i18 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i18 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i18 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                };
                Kind kind4 = Kind.Factory;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.detection.data.service.a.class), null, eVar2, kind4, emptyList2)));
                final int i17 = 21;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p134Fw.b.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i17) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i18 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i18 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i18 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i19 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i19 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i19 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                final int i18 = 23;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p134Fw.d.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i18) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i19 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i19 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i19 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p134Fw.f.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i8) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i19 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i19 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i19 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.Mw.a.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i7) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i19 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i19 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i19 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(com.picsart.detection.data.repo.a.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i6) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i19 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i19 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i19 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind3, emptyList2)));
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(com.picsart.detection.data.repo.e.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i5) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i19 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i19 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i19 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind3, emptyList2)));
                final int i19 = 22;
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p113Ew.b.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i19) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind3, emptyList2)));
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p113Ew.a.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i10) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind3, emptyList2)));
                final int i20 = 29;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p231Kw.a.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i20) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.detection.domain.usecase.a.class), null, new myobfuscated.p190Iw.a(0), kind4, emptyList2)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p231Kw.i.class), null, new myobfuscated.p190Iw.a(c2 == true ? 1 : 0), kind4, emptyList2)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(g.class), null, new myobfuscated.p190Iw.a(2), kind4, emptyList2)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.Mw.b.class), null, new myobfuscated.p190Iw.a(3), kind4, emptyList2)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.detection.domain.usecase.b.class), null, new myobfuscated.p190Iw.a(4), kind4, emptyList2)));
                final char c3 = c == true ? 1 : 0;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.detection.domain.usecase.c.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (c3) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                final int i21 = 2;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.detection.domain.usecase.d.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i21) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                final int i22 = 4;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p049Bw.b.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i22) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                final int i23 = 5;
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, m.a(com.picsart.detection.internal.b.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i23) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind3, emptyList2)));
                final int i24 = 6;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p049Bw.a.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i24) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                final int i25 = 7;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(TextSegmentationApi.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i25) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                final int i26 = 8;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.detection.data.repo.i.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i26) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                final int i27 = 9;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(l.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i27) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                final int i28 = 10;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(Sam3Api.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i28) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                final int i29 = 12;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.detection.data.service.b.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i29) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                final int i30 = 13;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.detection.data.service.e.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i30) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                final int i31 = 14;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(f.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i31) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p134Fw.j.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i4) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.detection.data.service.c.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i3) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.Ow.c.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i2) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2)));
                final int i32 = 19;
                AbstractC5560a.B(new org.koin.core.definition.a(bVar2, m.a(com.picsart.detection.ui.internal.b.class), null, new myobfuscated.Qk0.e() { // from class: myobfuscated.Ig0.c
                    /* JADX WARN: Code duplicated, block: B:69:0x0412  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04a4  */
                    @Override // myobfuscated.Qk0.e
                    public final Object invoke(Object obj2, Object obj3) {
                        com.picsart.analytics.c cVar;
                        com.picsart.analytics.c cVar2;
                        org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj2;
                        myobfuscated.p1709qm0.a aVar8 = (myobfuscated.p1709qm0.a) obj3;
                        switch (i32) {
                            case 0:
                                return (WorkspacesService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(WorkspacesService.class, myobfuscated.p552aN.c.h);
                            case 1:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.usecase.c((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null));
                            case 2:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new d((com.picsart.detection.data.repo.e) aVar7.b(null, m.a(com.picsart.detection.data.repo.e.class), null));
                            case 3:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new i();
                            case 4:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.d((com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (k) aVar7.b(null, m.a(k.class), null));
                            case 5:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.internal.b((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null), (com.picsart.detection.domain.usecase.a) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.a.class), null), (com.picsart.detection.domain.usecase.b) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.b.class), null), (com.picsart.detection.domain.usecase.c) aVar7.b(null, m.a(com.picsart.detection.domain.usecase.c.class), null), (d) aVar7.b(null, m.a(d.class), null), (l) aVar7.b(null, m.a(l.class), null));
                            case 6:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p049Bw.a((myobfuscated.p628bT.a) aVar7.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("default")), (myobfuscated.p701ca0.b) aVar7.b(null, m.a(myobfuscated.p701ca0.b.class), null));
                            case 7:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar9 = null;
                                myobfuscated.p691cN.b bVar3 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar = p.a;
                                    if (qVar instanceof com.picsart.analytics.c) {
                                        cVar = (com.picsart.analytics.c) qVar;
                                    } else {
                                        cVar = null;
                                    }
                                } else {
                                    cVar = null;
                                }
                                return (TextSegmentationApi) bVar3.a(TextSegmentationApi.class, new myobfuscated.p552aN.b(aVar9, new C3041o((myobfuscated.Fl0.a) null, zVar, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 45), 1));
                            case 8:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.i((TextSegmentationApi) aVar7.b(null, m.a(TextSegmentationApi.class), null), (myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null));
                            case 9:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new l((com.picsart.detection.data.repo.i) aVar7.b(null, m.a(com.picsart.detection.data.repo.i.class), null));
                            case 10:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                z zVar2 = new z(60L, 60L);
                                myobfuscated.p622bN.a aVar10 = null;
                                myobfuscated.p691cN.b bVar4 = (myobfuscated.p691cN.b) aVar7.b(null, m.a(myobfuscated.p691cN.b.class), null);
                                if (p.a()) {
                                    q qVar2 = p.a;
                                    if (qVar2 instanceof com.picsart.analytics.c) {
                                        cVar2 = (com.picsart.analytics.c) qVar2;
                                    } else {
                                        cVar2 = null;
                                    }
                                } else {
                                    cVar2 = null;
                                }
                                return (Sam3Api) bVar4.a(Sam3Api.class, new myobfuscated.p552aN.b(aVar10, new C3041o((myobfuscated.Fl0.a) null, zVar2, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar2), 45), 1));
                            case 11:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.domain.entity.a((myobfuscated.GA.h) aVar7.b(null, m.a(myobfuscated.GA.h.class), null));
                            case 12:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.b((myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null));
                            case 13:
                                return new com.picsart.detection.data.service.e((AiUploadService) ((myobfuscated.p691cN.b) aVar7.b(null, e.z(aVar7, "$this$factory", aVar8, "it", myobfuscated.p691cN.b.class), null)).a(AiUploadService.class, new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(((myobfuscated.UR.b) ((myobfuscated.UR.a) aVar7.b(null, m.a(myobfuscated.UR.a.class), null))).c(), null, 6), new C3041o((myobfuscated.Fl0.a) null, (z) null, (myobfuscated.Xh0.a) null, (InterfaceC5729c) null, (com.picsart.analytics.b) null, 31))), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")));
                            case 14:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new f((Sam3Api) aVar7.b(null, m.a(Sam3Api.class), null), (com.picsart.detection.data.service.e) aVar7.b(null, m.a(com.picsart.detection.data.service.e.class), null), (com.picsart.workflows.client.b) aVar7.b(null, m.a(com.picsart.workflows.client.b.class), null));
                            case 15:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.d((File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("filesDir")), (File) aVar7.b(null, m.a(File.class), myobfuscated.p1729r40.j.N("cacheDir")), (myobfuscated.KS.b) aVar7.b(null, m.a(myobfuscated.KS.b.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null));
                            case 16:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.j();
                            case 17:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.c((com.picsart.detection.data.service.b) aVar7.b(null, m.a(com.picsart.detection.data.service.b.class), null), (f) aVar7.b(null, m.a(f.class), null), (myobfuscated.p134Fw.j) aVar7.b(null, m.a(myobfuscated.p134Fw.j.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null));
                            case 18:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new myobfuscated.Ow.c((myobfuscated.p231Kw.a) aVar7.b(null, m.a(myobfuscated.p231Kw.a.class), null));
                            case 19:
                                j.j(aVar7, "$this$viewModel");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.ui.internal.b((myobfuscated.p026Au.b) aVar7.b(null, m.a(myobfuscated.p026Au.b.class), null), (com.picsart.detection.internal.b) aVar7.b(null, m.a(com.picsart.detection.internal.b.class), null), (myobfuscated.p203Jk.c) aVar7.b(null, m.a(myobfuscated.p203Jk.c.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (g) aVar7.b(null, m.a(g.class), null), (myobfuscated.p049Bw.a) aVar7.b(null, m.a(myobfuscated.p049Bw.a.class), null));
                            case 20:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.service.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null), (myobfuscated.p1232kD.a) aVar7.b(null, m.a(myobfuscated.p1232kD.a.class), null), (myobfuscated.p765dQ.c) aVar7.b(null, m.a(myobfuscated.p765dQ.c.class), null));
                            case 21:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p134Fw.b();
                            case 22:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.b((i) aVar7.b(null, m.a(i.class), null));
                            case 23:
                                LandmarksApi landmarksApi = (LandmarksApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i110 = landmarksApi == null ? -1 : myobfuscated.p190Iw.b.a[landmarksApi.ordinal()];
                                if (i110 == -1) {
                                    throw new IllegalArgumentException("landmarkApi cannot be null");
                                }
                                if (i110 == 1) {
                                    return new myobfuscated.p134Fw.d();
                                }
                                throw new NoWhenBranchMatchedException();
                            case 24:
                                SegmentsApi segmentsApi = (SegmentsApi) ((C) aVar8.a(0, e.z(aVar7, "$this$factory", aVar8, "<destruct>", C.class))).a;
                                int i111 = segmentsApi == null ? -1 : myobfuscated.p190Iw.b.b[segmentsApi.ordinal()];
                                if (i111 == -1) {
                                    throw new IllegalArgumentException("segmentsApi cannot be null");
                                }
                                if (i111 == 1) {
                                    return new myobfuscated.p134Fw.f((myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null));
                                }
                                throw new NoWhenBranchMatchedException();
                            case 25:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.Mw.a();
                            case 26:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.a((myobfuscated.p134Fw.b) aVar7.b(null, m.a(myobfuscated.p134Fw.b.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.Mw.a) aVar7.b(null, m.a(myobfuscated.Mw.a.class), null));
                            case 27:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new com.picsart.detection.data.repo.e((com.picsart.detection.data.repo.a) aVar7.b(null, m.a(com.picsart.detection.data.repo.a.class), null), (myobfuscated.p498Yz.e) aVar7.b(null, m.a(myobfuscated.p498Yz.e.class), null), (com.picsart.detection.data.service.a) aVar7.b(null, m.a(com.picsart.detection.data.service.a.class), null), (myobfuscated.p956gA.b) aVar7.b(null, m.a(myobfuscated.p956gA.b.class), null), (myobfuscated.p956gA.c) aVar7.b(null, m.a(myobfuscated.p956gA.c.class), null), (i) aVar7.b(null, m.a(i.class), null), (InterfaceC3499l) aVar7.b(null, m.a(InterfaceC3499l.class), null), (k) aVar7.b(null, m.a(k.class), null), (com.picsart.detection.data.service.c) aVar7.b(null, m.a(com.picsart.detection.data.service.c.class), null));
                            case 28:
                                j.j(aVar7, "$this$single");
                                j.j(aVar8, "it");
                                return new myobfuscated.p113Ew.a((com.picsart.detection.data.service.d) aVar7.b(null, m.a(com.picsart.detection.data.service.d.class), null));
                            default:
                                j.j(aVar7, "$this$factory");
                                j.j(aVar8, "it");
                                return new myobfuscated.p231Kw.a((myobfuscated.p113Ew.a) aVar7.b(null, m.a(myobfuscated.p113Ew.a.class), null));
                        }
                    }
                }, kind4, emptyList2), aVar6);
                return wVar;
            case 10:
                ((Integer) obj).getClass();
                return wVar;
            case 11:
                String str5 = (String) obj;
                Parcelable.Creator<TextFormatTool> creator = TextFormatTool.CREATOR;
                j.j(str5, "it");
                Locale locale = Locale.getDefault();
                j.i(locale, "getDefault(...)");
                return myobfuscated.p581al0.u.o0(str5, locale);
            case 12:
                String str6 = (String) obj;
                Parcelable.Creator<TextHighlight> creator2 = TextHighlight.CREATOR;
                j.j(str6, "it");
                return myobfuscated.p581al0.u.z0(str6, "\n", "", false);
            case 13:
                String str7 = (String) obj;
                Parcelable.Creator<TextHighlight> creator3 = TextHighlight.CREATOR;
                j.j(str7, "it");
                return myobfuscated.p581al0.u.z0(str7, "\n", "", false);
            case 14:
                Paint paint = (Paint) obj;
                j.j(paint, "$this$CascadePaint");
                paint.setColor(-1);
                return wVar;
            case 15:
                ArrayList arrayList = C3435x.C0;
                ((myobfuscated.Pc.b) obj).b(Spacings.S48);
                return null;
            case 16:
                myobfuscated.E50.e eVar3 = (myobfuscated.E50.e) obj;
                j.j(eVar3, "it");
                return Boolean.valueOf(!eVar3.getCom.ironsource.f8.k java.lang.String());
            case 17:
                j.j((myobfuscated.E50.e) obj, "it");
                return Boolean.TRUE;
            case 18:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 19:
                d0 d0Var = (d0) obj;
                j.j(d0Var, "$this$bind");
                return d0Var.c;
            case 20:
                d0 d0Var2 = (d0) obj;
                j.j(d0Var2, "$this$bind");
                return d0Var2.d;
            case 21:
                d0 d0Var3 = (d0) obj;
                j.j(d0Var3, "$this$bind");
                return d0Var3.e;
            case 22:
                d0 d0Var4 = (d0) obj;
                j.j(d0Var4, "$this$bind");
                return d0Var4.f;
            case 23:
                AdjustTool adjustTool = (AdjustTool) obj;
                myobfuscated.Yk0.p[] pVarArr3 = AddObjectSupportFragment.e1;
                j.j(adjustTool, "it");
                return Boolean.valueOf(j.e(adjustTool.getId(), "auto_adjust"));
            case 24:
                org.koin.core.scope.a aVar7 = (org.koin.core.scope.a) obj;
                myobfuscated.Yk0.p[] pVarArr4 = AddObjectSupportFragment.e1;
                j.j(aVar7, "it");
                ((p0) aVar7.b(null, m.a(p0.class), null)).a(TargetType.AUTO_ADJUST);
                return wVar;
            case 25:
                String str8 = (String) obj;
                j.j(str8, "it");
                Locale locale2 = Locale.ROOT;
                j.i(locale2, NativeAdContent.ViewTag.ROOT);
                return myobfuscated.p581al0.u.o0(str8, locale2);
            case 26:
                myobfuscated.p1639pm0.a aVar8 = (myobfuscated.p1639pm0.a) obj;
                j.j(aVar8, "$this$module");
                myobfuscated.JL.a aVar9 = new myobfuscated.JL.a(i9);
                myobfuscated.p1779rm0.b bVar3 = myobfuscated.p1851sm0.a.e;
                Kind kind5 = Kind.Singleton;
                EmptyList emptyList3 = EmptyList.INSTANCE;
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(SwipeVibeApiService.class), null, aVar9, kind5, emptyList3)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(com.picsart.growth.onboardiq.impl.swipeexperience.manager.likes.a.class), null, new myobfuscated.JL.a(i8), kind5, emptyList3)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.RG.a.class), null, new myobfuscated.JL.a(i7), kind5, emptyList3)));
                myobfuscated.JL.a aVar10 = new myobfuscated.JL.a(i6);
                Kind kind6 = Kind.Factory;
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile.b.class), null, aVar10, kind6, emptyList3)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(com.picsart.growth.onboardiq.impl.swipeexperience.data.config.a.class), null, new myobfuscated.JL.a(i5), kind5, emptyList3)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(com.picsart.growth.onboardiq.impl.swipeexperience.manager.reload.a.class), null, new myobfuscated.JL.a(i10), kind5, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.QG.a.class), null, new myobfuscated.JL.a(i4), kind6, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.a.class), null, new myobfuscated.JL.a(i3), kind6, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(com.picsart.growth.onboardiq.impl.swipeexperience.data.mapper.a.class), null, new myobfuscated.JL.a(i2), kind6, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.OG.b.class), null, new myobfuscated.JL.a(19), kind6, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.WG.b.class), null, new myobfuscated.JL.a(21), kind6, emptyList3)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.PG.b.class), null, new myobfuscated.JL.a(22), kind6, emptyList3)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.SG.p.class), null, new myobfuscated.JL.a(23), kind6, emptyList3), aVar8);
                return wVar;
            case 27:
                j.j((Exception) obj, "exception");
                myobfuscated.CW.a aVar11 = myobfuscated.CW.a.a;
                return wVar;
            case 28:
                myobfuscated.Pc.a aVar12 = (myobfuscated.Pc.a) obj;
                int i33 = SubscriptionContactUsActivity.m;
                j.j(aVar12, "$this$margins");
                Spacings spacings = Spacings.S32;
                aVar12.g(spacings);
                aVar12.h(Spacings.S16);
                aVar12.d(spacings);
                aVar12.b(spacings);
                return wVar;
            default:
                myobfuscated.Ti0.a aVar13 = (myobfuscated.Ti0.a) obj;
                int i34 = SubscriptionContactUsActivity.m;
                j.j(aVar13, "$this$CascadeDrawable");
                myobfuscated.RB.a aVar14 = myobfuscated.RB.a.a;
                String str9 = myobfuscated.PV.d.a;
                aVar13.a = true;
                aVar13.b(CornerRadius.R4);
                aVar13.d(myobfuscated.Ci0.a.b);
                return wVar;
        }
    }
}
