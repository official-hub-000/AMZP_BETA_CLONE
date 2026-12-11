package myobfuscated.BZ;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import com.beautify.studio.impl.hairColor.presentor.HairColorFragment;
import com.beautify.studio.impl.skinTone.presentation.SkinToneFragment;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorlayer.PicsartEditorLayerList;
import com.ironsource.X3;
import com.picsart.common.FontModel;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.editor.addobjects.core.items.shape.ShapeCategoryViewData;
import com.picsart.editor.addobjects.core.items.shape.ShapeViewData;
import com.picsart.home.FeedContentFragment;
import com.picsart.image.ImageItem;
import com.picsart.picore.RXGraph.Factory;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.brushlib.bucketFill.BucketFillParams;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.home.Tool;
import com.picsart.studio.editor.tools.addobjects.text.ui.activities.AddTextEditActivity;
import com.picsart.studio.editor.tools.addobjects.text.ui.data.ObjectGroupCategoryViewData;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.socialin.android.photo.draw.BrushSettingsViewModel;
import com.socialin.android.photo.draw.DrawingActivity;
import com.socialin.android.photo.draw.o;
import com.socialin.android.photo.effectsnew.fragment.EffectSelectionFragment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.text.Regex;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.FC.C3183g;
import myobfuscated.Ih0.C3346q;
import myobfuscated.Ih0.K;
import myobfuscated.Ih0.S;
import myobfuscated.NZ.D;
import myobfuscated.NZ.J;
import myobfuscated.Yk0.p;
import myobfuscated.Z00.q;
import myobfuscated.Zh0.r;
import myobfuscated.p1144j00.C4560p;
import myobfuscated.p1254kZ.C4596o;
import myobfuscated.p1254kZ.C4597p;
import myobfuscated.p1518o2.v;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class d implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ d(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ d(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:210:0x062b  */
    /* JADX WARN: Code duplicated, block: B:211:0x0630  */
    /* JADX WARN: Code duplicated, block: B:213:0x0633  */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        Integer num;
        String name;
        C3346q c3346q;
        BucketFillParams bucketFillParamsA;
        int i;
        boolean z;
        int i2;
        int i3;
        myobfuscated.BQ.i iVar;
        int i4 = this.a;
        w wVar = w.a;
        int i5 = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i4) {
            case 0:
                ((e) obj2).j.b(new Pair((ShapeViewData) obj, Integer.valueOf(i5)));
                return wVar;
            case 1:
                f fVar = (f) obj2;
                ShapeCategoryViewData shapeCategoryViewData = (ShapeCategoryViewData) obj;
                ArrayList arrayList = fVar.c;
                ShapeCategoryViewData shapeCategoryViewData2 = (ShapeCategoryViewData) u.R0(fVar.f, arrayList);
                if (shapeCategoryViewData2 != null) {
                    shapeCategoryViewData2.d = false;
                }
                fVar.f = i5;
                ShapeCategoryViewData shapeCategoryViewData3 = (ShapeCategoryViewData) u.R0(i5, arrayList);
                if (shapeCategoryViewData3 != null) {
                    shapeCategoryViewData3.d = true;
                }
                fVar.J();
                fVar.d.b(shapeCategoryViewData);
                return wVar;
            case 2:
                DrawingActivity drawingActivity = (DrawingActivity) obj2;
                myobfuscated.YV.c cVar = (myobfuscated.YV.c) obj;
                v vVar = drawingActivity.Q;
                if (cVar.g && vVar.a && (num = (Integer) drawingActivity.R.get(cVar.getName())) != null && drawingActivity.x0().b.findViewById(num.intValue()) != null) {
                    vVar.b = i5;
                    K k = (K) vVar.d;
                    if (k != null) {
                        k.invoke();
                    }
                    S s = (S) vVar.e;
                    if (s != null) {
                        DrawingActivity drawingActivity2 = s.a;
                        if (!myobfuscated.Rk0.j.e(drawingActivity2.B0().C, cVar.getName())) {
                            BrushSettingsViewModel brushSettingsViewModelB0 = drawingActivity2.B0();
                            name = cVar.getName();
                            brushSettingsViewModelB0.getClass();
                            myobfuscated.Rk0.j.j(name, "patternName");
                            c3346q = brushSettingsViewModelB0.D;
                            if (c3346q != null) {
                                bucketFillParamsA = c3346q.a(name);
                            } else {
                                bucketFillParamsA = null;
                            }
                            if (bucketFillParamsA != null) {
                                bucketFillParamsA.setPatternName(cVar.getName());
                                ((o) drawingActivity2.J0.getValue()).q4(cVar.getName());
                                bucketFillParamsA.setColorRGB(drawingActivity2.x0().e.getN());
                                BrushSettingsViewModel brushSettingsViewModelB1 = drawingActivity2.B0();
                                String name2 = cVar.getName();
                                brushSettingsViewModelB1.getClass();
                                myobfuscated.Rk0.j.j(name2, "<set-?>");
                                brushSettingsViewModelB1.C = name2;
                                drawingActivity2.x0().e.setBucketFillParams(bucketFillParamsA);
                                drawingActivity2.B0().H4(bucketFillParamsA);
                                BrushSettingsViewModel brushSettingsViewModelB2 = drawingActivity2.B0();
                                brushSettingsViewModelB2.q4().a(new myobfuscated.p203Jk.e("draw_fill_type_selected", kotlin.collections.a.g(new Pair(EventParam.DRAW_SESSION_ID.getValue(), brushSettingsViewModelB2.d), new Pair(EventParam.BUCKET_FILL_PATTERN.getValue(), brushSettingsViewModelB2.C), new Pair(EventParam.SCREEN.getValue(), brushSettingsViewModelB2.s4()))));
                            }
                        } else if (drawingActivity2.B0().h) {
                            BrushSettingsViewModel brushSettingsViewModelB3 = drawingActivity2.B0();
                            String value = SourceParam.BUCKET_FILL_LIBRARY.getValue();
                            myobfuscated.Rk0.j.i(value, "getValue(...)");
                            brushSettingsViewModelB3.G4(value);
                            drawingActivity2.q0(false);
                        } else {
                            drawingActivity2.y1();
                            BrushSettingsViewModel brushSettingsViewModelB4 = drawingActivity2.B0();
                            name = cVar.getName();
                            brushSettingsViewModelB4.getClass();
                            myobfuscated.Rk0.j.j(name, "patternName");
                            c3346q = brushSettingsViewModelB4.D;
                            if (c3346q != null) {
                                bucketFillParamsA = c3346q.a(name);
                            } else {
                                bucketFillParamsA = null;
                            }
                            if (bucketFillParamsA != null) {
                                bucketFillParamsA.setPatternName(cVar.getName());
                                ((o) drawingActivity2.J0.getValue()).q4(cVar.getName());
                                bucketFillParamsA.setColorRGB(drawingActivity2.x0().e.getN());
                                BrushSettingsViewModel brushSettingsViewModelB5 = drawingActivity2.B0();
                                String name3 = cVar.getName();
                                brushSettingsViewModelB5.getClass();
                                myobfuscated.Rk0.j.j(name3, "<set-?>");
                                brushSettingsViewModelB5.C = name3;
                                drawingActivity2.x0().e.setBucketFillParams(bucketFillParamsA);
                                drawingActivity2.B0().H4(bucketFillParamsA);
                                BrushSettingsViewModel brushSettingsViewModelB6 = drawingActivity2.B0();
                                brushSettingsViewModelB6.q4().a(new myobfuscated.p203Jk.e("draw_fill_type_selected", kotlin.collections.a.g(new Pair(EventParam.DRAW_SESSION_ID.getValue(), brushSettingsViewModelB6.d), new Pair(EventParam.BUCKET_FILL_PATTERN.getValue(), brushSettingsViewModelB6.C), new Pair(EventParam.SCREEN.getValue(), brushSettingsViewModelB6.s4()))));
                            }
                        }
                    }
                }
                return wVar;
            case 3:
                myobfuscated.MY.a aVar = (myobfuscated.MY.a) obj2;
                aVar.d = i5;
                aVar.J();
                ((myobfuscated.Qk0.e) aVar.e).invoke((myobfuscated.UY.f) obj, Integer.valueOf(i5));
                return wVar;
            case 4:
                ((com.picsart.studio.editor.tools.addobjects.panel.b) obj2).b.invoke(Integer.valueOf(i5), (myobfuscated.GZ.a) obj);
                return wVar;
            case 5:
                ((myobfuscated.Qk0.e) obj2).invoke((FontModel) obj, Integer.valueOf(i5));
                return wVar;
            case 6:
                ((D) obj2).b.invoke(Integer.valueOf(i5), (myobfuscated.GZ.b) obj);
                return wVar;
            case 7:
                ((J) obj2).e.invoke(Integer.valueOf(i5), (myobfuscated.p1789ry.a) obj);
                return wVar;
            case 8:
                ((com.picsart.studio.editor.tool.adjust.a) obj2).c((C3183g) obj, i5);
                return wVar;
            case 9:
                int i6 = AddTextEditActivity.w;
                ((AddTextEditActivity) obj2).X().v4((myobfuscated.p1436mz.f) obj, i5, false);
                return wVar;
            case 10:
                String str = (String) obj;
                int i7 = AddTextEditActivity.w;
                com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.b bVarX = ((AddTextEditActivity) obj2).X();
                bVarX.getClass();
                myobfuscated.Rk0.j.j(str, "item");
                int i8 = ((myobfuscated.WZ.a) bVarX.s.a.getValue()).b;
                int i9 = this.b;
                if (i9 != i8) {
                    bVarX.t.b(str);
                    i = i9;
                    com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.b.z4(bVarX, i, "text_tap", str, null, 8);
                } else {
                    i = i9;
                }
                bVarX.e.f("key.bar_selected_item_id", Integer.valueOf(i));
                L l = bVarX.r;
                while (true) {
                    Object value2 = l.getValue();
                    int i10 = i;
                    if (l.j(value2, myobfuscated.WZ.a.a((myobfuscated.WZ.a) value2, false, i10, null, null, null, 29))) {
                        return wVar;
                    }
                    i = i10;
                }
                break;
            case 11:
                com.picsart.studio.editor.tool.adjust.autoAdjust.a aVar2 = (com.picsart.studio.editor.tool.adjust.autoAdjust.a) obj2;
                myobfuscated.p2097wC.h hVar = (myobfuscated.p2097wC.h) obj;
                aVar2.getClass();
                String str2 = hVar.a;
                if (myobfuscated.Rk0.j.e(str2, aVar2.j)) {
                    myobfuscated.SX.d dVar = aVar2.k;
                    if (dVar != null) {
                        dVar.invoke(hVar);
                    }
                } else {
                    aVar2.j = str2;
                    Integer numValueOf = Integer.valueOf(i5);
                    Y y = aVar2.b;
                    if (y != null) {
                        y.f("auto_adjust_preset_index_key", numValueOf);
                    }
                    aVar2.h.invoke();
                    com.picsart.studio.editor.tool.adjust.e eVar = aVar2.l;
                    if (eVar != null) {
                        eVar.invoke(hVar, Boolean.TRUE);
                    }
                }
                return wVar;
            case 12:
                myobfuscated.TZ.k kVar = (myobfuscated.TZ.k) obj2;
                kVar.f = i5;
                kVar.J();
                kVar.d.b(new Pair((ObjectGroupCategoryViewData) obj, Integer.valueOf(i5)));
                return wVar;
            case 13:
                myobfuscated.TZ.n nVar = (myobfuscated.TZ.n) obj2;
                nVar.f0(i5);
                nVar.d.b(new Pair(Integer.valueOf(i5), (myobfuscated.p1436mz.v) obj));
                return wVar;
            case 14:
                ((PicsartEditorLayerList) obj2).j(i5);
                ((myobfuscated.Qk0.a) obj).invoke();
                return wVar;
            case 15:
                ((myobfuscated.V00.f) obj2).c.invoke((q) obj, Integer.valueOf(i5), Boolean.FALSE);
                return wVar;
            case 16:
                ((myobfuscated.VW.d) ((myobfuscated.p028Aw.b) obj2).d).invoke((myobfuscated.p1661q6.d) obj, Integer.valueOf(i5));
                return wVar;
            case 17:
                final EffectSelectionFragment effectSelectionFragment = (EffectSelectionFragment) obj2;
                final ItemProvider itemProvider = (ItemProvider) obj;
                p[] pVarArr = EffectSelectionFragment.B0;
                if (effectSelectionFragment.K != null) {
                    PicsartEditorBottomContainer picsartEditorBottomContainer = effectSelectionFragment.R1().b;
                    final View viewR0 = s.r0(picsartEditorBottomContainer, i5);
                    if (viewR0 == null) {
                        viewR0 = picsartEditorBottomContainer;
                    }
                    com.socialin.android.photo.effectsnew.fragment.m mVar = effectSelectionFragment.d0;
                    if (mVar != null) {
                        mVar.a(itemProvider, true);
                    }
                    picsartEditorBottomContainer.post(new r(effectSelectionFragment, 0));
                    if (myobfuscated.B3.v.a(effectSelectionFragment.E0()).getBoolean("effect_use_photos_face_visible", false) || itemProvider.e() != ItemType.FACE_COLLAGE_EFFECT || "None".equals(itemProvider.e)) {
                        z = false;
                    } else {
                        com.socialin.android.photo.effects.b bVarT1 = effectSelectionFragment.T1();
                        z = false;
                        final boolean z2 = false ? 1 : 0;
                        com.socialin.android.photo.effects.b.E4(bVarT1, new myobfuscated.Qk0.c() { // from class: myobfuscated.Zh0.s
                            /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj3) {
                                Bundle bundle;
                                int i11 = z2;
                                w wVar2 = w.a;
                                ItemProvider itemProvider2 = itemProvider;
                                View view = viewR0;
                                EffectSelectionFragment effectSelectionFragment2 = effectSelectionFragment;
                                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                                switch (i11) {
                                    case 0:
                                        if (zBooleanValue) {
                                            myobfuscated.Yk0.p[] pVarArr2 = EffectSelectionFragment.B0;
                                        } else if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) effectSelectionFragment2.o0.getValue())).b()) {
                                            effectSelectionFragment2.e2(R.string.effect_use_photos_face_visible, view);
                                            SharedPreferences sharedPreferencesA = myobfuscated.B3.v.a(effectSelectionFragment2.E0());
                                            myobfuscated.Rk0.j.i(sharedPreferencesA, "getDefaultSharedPreferences(...)");
                                            SharedPreferences.Editor editorEdit = sharedPreferencesA.edit();
                                            editorEdit.putBoolean("effect_use_photos_face_visible", true);
                                            editorEdit.apply();
                                        }
                                        if (effectSelectionFragment2.O1() && effectSelectionFragment2.U1(itemProvider2) && (bundle = effectSelectionFragment2.g) != null && !bundle.containsKey("ON_BOARDING_DATA")) {
                                            effectSelectionFragment2.f2(view);
                                        }
                                        break;
                                    default:
                                        myobfuscated.Yk0.p[] pVarArr3 = EffectSelectionFragment.B0;
                                        if (!zBooleanValue) {
                                            effectSelectionFragment2.e2(R.string.effects_best_with_faces, view);
                                            SharedPreferences sharedPreferencesA2 = myobfuscated.B3.v.a(effectSelectionFragment2.E0());
                                            myobfuscated.Rk0.j.i(sharedPreferencesA2, "getDefaultSharedPreferences(...)");
                                            SharedPreferences.Editor editorEdit2 = sharedPreferencesA2.edit();
                                            editorEdit2.putBoolean("effect_works_on_selfies_shown", true);
                                            editorEdit2.apply();
                                        } else if (effectSelectionFragment2.O1() && effectSelectionFragment2.U1(itemProvider2)) {
                                            effectSelectionFragment2.f2(view);
                                        }
                                        break;
                                }
                                return wVar2;
                            }
                        });
                    }
                    if (!myobfuscated.B3.v.a(effectSelectionFragment.E0()).getBoolean("effect_works_on_selfies_shown", z) && itemProvider.e() == ItemType.SKETCH_EFFECT && !"None".equals(itemProvider.e)) {
                        final int i11 = 1;
                        com.socialin.android.photo.effects.b.E4(effectSelectionFragment.T1(), new myobfuscated.Qk0.c() { // from class: myobfuscated.Zh0.s
                            /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj3) {
                                Bundle bundle;
                                int i12 = i11;
                                w wVar2 = w.a;
                                ItemProvider itemProvider2 = itemProvider;
                                View view = viewR0;
                                EffectSelectionFragment effectSelectionFragment2 = effectSelectionFragment;
                                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                                switch (i12) {
                                    case 0:
                                        if (zBooleanValue) {
                                            myobfuscated.Yk0.p[] pVarArr2 = EffectSelectionFragment.B0;
                                        } else if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) effectSelectionFragment2.o0.getValue())).b()) {
                                            effectSelectionFragment2.e2(R.string.effect_use_photos_face_visible, view);
                                            SharedPreferences sharedPreferencesA = myobfuscated.B3.v.a(effectSelectionFragment2.E0());
                                            myobfuscated.Rk0.j.i(sharedPreferencesA, "getDefaultSharedPreferences(...)");
                                            SharedPreferences.Editor editorEdit = sharedPreferencesA.edit();
                                            editorEdit.putBoolean("effect_use_photos_face_visible", true);
                                            editorEdit.apply();
                                        }
                                        if (effectSelectionFragment2.O1() && effectSelectionFragment2.U1(itemProvider2) && (bundle = effectSelectionFragment2.g) != null && !bundle.containsKey("ON_BOARDING_DATA")) {
                                            effectSelectionFragment2.f2(view);
                                        }
                                        break;
                                    default:
                                        myobfuscated.Yk0.p[] pVarArr3 = EffectSelectionFragment.B0;
                                        if (!zBooleanValue) {
                                            effectSelectionFragment2.e2(R.string.effects_best_with_faces, view);
                                            SharedPreferences sharedPreferencesA2 = myobfuscated.B3.v.a(effectSelectionFragment2.E0());
                                            myobfuscated.Rk0.j.i(sharedPreferencesA2, "getDefaultSharedPreferences(...)");
                                            SharedPreferences.Editor editorEdit2 = sharedPreferencesA2.edit();
                                            editorEdit2.putBoolean("effect_works_on_selfies_shown", true);
                                            editorEdit2.apply();
                                        } else if (effectSelectionFragment2.O1() && effectSelectionFragment2.U1(itemProvider2)) {
                                            effectSelectionFragment2.f2(view);
                                        }
                                        break;
                                }
                                return wVar2;
                            }
                        });
                    }
                    if (!"sketch".equals(effectSelectionFragment.l0) && !"canvas".equals(effectSelectionFragment.l0) && !"None".equals(itemProvider.e) && effectSelectionFragment.O1() && effectSelectionFragment.U1(itemProvider)) {
                        effectSelectionFragment.f2(viewR0);
                    }
                }
                return wVar;
            case 18:
                com.picsart.studio.editor.video.coordinatorNew.c cVar2 = (com.picsart.studio.editor.video.coordinatorNew.c) obj2;
                com.picsart.studio.editor.video.coordinatorNew.c cVar3 = (com.picsart.studio.editor.video.coordinatorNew.c) obj;
                ArrayList arrayList2 = cVar2.i;
                int i12 = i5 - 1;
                RXValueImpl rXValueImpl = (RXValueImpl) (myobfuscated.Ck0.l.I(arrayList2).g(i12) ? (RXVirtualImageARGB8) arrayList2.get(i12) : cVar2.b());
                ArrayList<RXNode> arrayListE = rXValueImpl.b0().e();
                Device device = Device.Unspecified;
                myobfuscated.Rk0.j.j(device, X3.i.G);
                String[] strArr = new String[2];
                ArrayList arrayList3 = new ArrayList(2);
                for (int i13 = 0; i13 < 2; i13++) {
                    arrayList3.add(null);
                }
                strArr[0] = SplashHouseAd.DEFAULT_COVER_TYPE;
                arrayList3.set(0, rXValueImpl);
                Object[] objArrCopyOf = Arrays.copyOf(strArr, 1);
                myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(this, newSize)");
                RXValueImpl rXValueImplO = Factory.a(RXNode.M(myobfuscated.p1300l8.a.G()[2]), "ConvertToRGBA", -5381346246812455988L, (String[]) objArrCopyOf, arrayList3.subList(0, 1), device).o("output", RType.Image_RGBA_8888);
                RXVirtualImageARGB8 rXVirtualImageARGB8B = (RXVirtualImageARGB8) u.b1(cVar3.i);
                if (rXVirtualImageARGB8B == null) {
                    rXVirtualImageARGB8B = cVar3.b();
                }
                myobfuscated.BQ.b bVar = (myobfuscated.BQ.b) cVar3.f.getValue();
                myobfuscated.BQ.i iVar2 = (myobfuscated.BQ.i) cVar3.c.getValue();
                Device device2 = Device.Unspecified;
                myobfuscated.Rk0.j.j(iVar2, "input");
                myobfuscated.Rk0.j.j(device2, X3.i.G);
                ArrayList arrayList4 = new ArrayList(1);
                arrayList4.add(null);
                arrayList4.set(0, iVar2);
                RXValueImpl rXValueImplO2 = Factory.a(RXNode.M(new Throwable().getStackTrace()[2]), "MapBlendMode", -7321567488896351522L, new String[]{"input"}, arrayList4, device2).o("output", RType.Int);
                myobfuscated.BQ.f fVar2 = (myobfuscated.BQ.f) cVar3.d.getValue();
                String str3 = ((com.picsart.media.transcoder.model.b) cVar2.a).b + "_" + ((com.picsart.media.transcoder.model.b) cVar3.a).b;
                myobfuscated.Rk0.j.j(rXVirtualImageARGB8B, SplashHouseAd.DEFAULT_COVER_TYPE);
                String[] strArr2 = new String[6];
                ArrayList arrayList5 = new ArrayList(6);
                String strM = str3;
                int i14 = 0;
                for (int i15 = 6; i14 < i15; i15 = 6) {
                    arrayList5.add(null);
                    i14++;
                }
                strArr2[0] = "dst";
                arrayList5.set(0, rXValueImplO);
                strArr2[1] = SplashHouseAd.DEFAULT_COVER_TYPE;
                arrayList5.set(1, rXVirtualImageARGB8B);
                if (bVar != null) {
                    strArr2[2] = "transformation_matrix";
                    i2 = 2;
                    arrayList5.set(2, bVar);
                    i3 = 3;
                } else {
                    i2 = 2;
                    i3 = 2;
                }
                strArr2[i3] = "blend_mode";
                int i16 = i3 + 1;
                arrayList5.set(i3, rXValueImplO2);
                if (fVar2 != null) {
                    strArr2[i16] = "opacity";
                    arrayList5.set(i16, fVar2);
                    i16 = i3 + i2;
                }
                List listSubList = arrayList5;
                if (i16 != 6) {
                    Object[] objArrCopyOf2 = Arrays.copyOf(strArr2, i16);
                    myobfuscated.Rk0.j.i(objArrCopyOf2, "copyOf(this, newSize)");
                    strArr2 = (String[]) objArrCopyOf2;
                    listSubList = arrayList5.subList(0, i16);
                }
                String[] strArr3 = strArr2;
                List list = listSubList;
                if (strM == null) {
                    strM = RXNode.M(myobfuscated.p1300l8.a.G()[2]);
                }
                RXVirtualImageARGB8 rXVirtualImageARGB8D = myobfuscated.p890fD.b.d((myobfuscated.BQ.i) cVar3.h.getValue(), myobfuscated.p890fD.c.d(Factory.a(strM, "Quad", -8753732024293835575L, strArr3, list, device2).o("res", RType.Image_RGBA_8888)), rXValueImpl, null, 24);
                for (RXNode rXNode : arrayListE) {
                    rXNode.D(rXNode.g(rXValueImpl), rXVirtualImageARGB8D);
                }
                arrayList2.add(i5, rXVirtualImageARGB8D);
                return wVar;
            case 19:
                myobfuscated.p578ai0.s sVar = (myobfuscated.p578ai0.s) obj2;
                FXEnumParameter fXEnumParameter = (FXEnumParameter) obj;
                List list2 = myobfuscated.p578ai0.s.S0;
                sVar.getClass();
                if (fXEnumParameter.B() != i5) {
                    sVar.x0 = false;
                    fXEnumParameter.D(i5);
                    myobfuscated.p578ai0.m mVar2 = sVar.J0;
                    if (mVar2 != null) {
                        mVar2.g(fXEnumParameter);
                    }
                    myobfuscated.p506Zj.b bVar2 = sVar.L0;
                    if (bVar2 != null) {
                        bVar2.x();
                    }
                    sVar.o2((PicsartEditorBottomContainer) sVar.C1());
                }
                return wVar;
            case 20:
                return ((Regex) obj2).find((CharSequence) obj, i5);
            case 21:
                int i17 = SkinToneFragment.Z0;
                ((SkinToneFragment) obj2).v2((myobfuscated.p1525o6.a) obj, i5);
                return wVar;
            case 22:
                FeedContentFragment feedContentFragment = (FeedContentFragment) obj2;
                ImageItem imageItem = (ImageItem) obj;
                myobfuscated.p981ga.c cVar4 = FeedContentFragment.d1;
                com.picsart.home.i iVarX1 = feedContentFragment.X1();
                myobfuscated.Ck0.g gVar = myobfuscated.XT.b.a;
                String value3 = feedContentFragment.Z1().getValue();
                myobfuscated.Rk0.j.i(value3, "getValue(...)");
                iVarX1.u4(myobfuscated.W8.d.t(i5, imageItem, value3, feedContentFragment.w0));
                feedContentFragment.Y1().a(new myobfuscated.EI.e(imageItem, null));
                return wVar;
            case 23:
                LayersFragment layersFragment = (LayersFragment) obj2;
                Tool tool = (Tool) obj;
                p[] pVarArr2 = LayersFragment.A2;
                View viewFindViewById = layersFragment.w3().c.findViewById(i5);
                if (viewFindViewById == null) {
                    viewFindViewById = layersFragment.w3().c;
                }
                C4560p c4560p = layersFragment.r2;
                c4560p.getClass();
                c4560p.b.P3(tool, viewFindViewById, null, false);
                return wVar;
            case 24:
                myobfuscated.p1155j7.g gVar2 = (myobfuscated.p1155j7.g) obj2;
                String str4 = (String) obj;
                HashMap map = gVar2.i;
                if (map.containsKey(str4)) {
                    iVar = (myobfuscated.BQ.i) map.get(str4);
                } else {
                    myobfuscated.BQ.i iVarT = myobfuscated.p890fD.d.t(i5, str4, Device.Unspecified);
                    map.put(str4, iVarT);
                    iVar = iVarT;
                }
                if (iVar != null) {
                    ((RXValueImpl) iVar).P0(i5);
                }
                RXNode rXNode2 = gVar2.g;
                if (rXNode2 != null) {
                    rXNode2.D(str4, iVar);
                }
                return wVar;
            case 25:
                C4596o c4596o = (C4596o) obj2;
                C4597p c4597p = (C4597p) obj;
                myobfuscated.Qk0.e eVar2 = c4596o.h;
                if (eVar2 != null && ((Boolean) eVar2.invoke(c4597p, Integer.valueOf(i5))).booleanValue()) {
                    c4596o.f0(i5);
                }
                return wVar;
            case 26:
                int i18 = HairColorFragment.W0;
                ((HairColorFragment) obj2).v2((myobfuscated.p1525o6.a) obj, i5, true);
                return wVar;
            case 27:
                com.picsart.studio.editor.tool.replace.ui.a aVar3 = (com.picsart.studio.editor.tool.replace.ui.a) obj;
                myobfuscated.BQ.h hVarX = myobfuscated.Wh0.c.x((Bitmap) obj2, null, null, 14);
                aVar3.c = hVarX;
                myobfuscated.BQ.i iVarV = myobfuscated.p890fD.d.v(i5, 6, null);
                aVar3.b = iVarV;
                Device device3 = Device.Unspecified;
                myobfuscated.Rk0.j.j(device3, X3.i.G);
                ArrayList arrayList6 = new ArrayList(2);
                for (int i19 = 0; i19 < 2; i19++) {
                    arrayList6.add(null);
                }
                arrayList6.set(0, hVarX);
                arrayList6.set(1, iVarV);
                return myobfuscated.p890fD.d.r(Factory.a(RXNode.M(new Throwable().getStackTrace()[2]), "BoxBlur", -5005845066422974614L, new String[]{"source", "kernel_size"}, arrayList6, device3).o("output", RType.Image_ARGB_8888), null, 6);
            case 28:
                com.beautify.studio.impl.hairstyles.presentor.f fVar3 = (com.beautify.studio.impl.hairstyles.presentor.f) obj2;
                myobfuscated.p1596p6.d dVar2 = (myobfuscated.p1596p6.d) obj;
                com.beautify.studio.impl.hairstyles.presentor.g gVar3 = fVar3.g;
                if (!dVar2.d()) {
                    com.beautify.studio.impl.hairstyles.presentor.e eVar3 = fVar3.i;
                    if (eVar3 != null) {
                        eVar3.invoke(dVar2, Boolean.TRUE);
                    }
                    if (dVar2 instanceof myobfuscated.p1596p6.c) {
                        gVar3.Y4();
                    } else {
                        gVar3.W4();
                        gVar3.b5(i5);
                    }
                    for (myobfuscated.p1596p6.d dVar3 : fVar3.l) {
                        dVar3.f(myobfuscated.Rk0.j.e(dVar3.b(), dVar2.b()));
                    }
                    fVar3.k.invoke();
                }
                return wVar;
            default:
                com.picsart.studio.editor.tool.fit.d dVar4 = (com.picsart.studio.editor.tool.fit.d) obj2;
                myobfuscated.p1973uY.d dVar5 = (myobfuscated.p1973uY.d) obj;
                dVar4.getClass();
                String str5 = dVar5.a;
                myobfuscated.p1973uY.d dVar6 = dVar4.h;
                if (!myobfuscated.Rk0.j.e(str5, dVar6 != null ? dVar6.a : null)) {
                    dVar4.h = dVar5;
                    dVar4.b();
                    dVar4.c.invoke(dVar5, Integer.valueOf(i5));
                }
                return wVar;
        }
    }
}
