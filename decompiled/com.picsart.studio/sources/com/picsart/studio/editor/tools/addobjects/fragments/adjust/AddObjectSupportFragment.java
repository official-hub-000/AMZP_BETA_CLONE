package com.picsart.studio.editor.tools.addobjects.fragments.adjust;

import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.facebook.appevents.q;
import com.ironsource.B5;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.model.exception.OOMException;
import com.picsart.picore.effects.FXBuilderFactory;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXFloatParameter;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.effects.parameters.FXParameterType;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.AdjustConfig;
import com.picsart.studio.apiv3.model.AdjustTool;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.tool.adjust.AdjustFragment;
import com.picsart.studio.editor.tools.removebg.tool.RemoveBackgroundItem;
import j$.util.Collection;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.A2.m;
import myobfuscated.BQ.h;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.H2.RunnableC3286d;
import myobfuscated.Rk0.j;
import myobfuscated.SX.i;
import myobfuscated.SX.o;
import myobfuscated.Yk0.p;
import myobfuscated.p054Cb.d;
import myobfuscated.p054Cb.f;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2027vC.e;
import myobfuscated.p2027vC.g;
import myobfuscated.p525a2.a0;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;", "Lmyobfuscated/qu/g;", "Lmyobfuscated/oy/a;", "Lmyobfuscated/vC/g;", "<init>", "()V", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AddObjectSupportFragment extends myobfuscated.p1582oy.a implements g {
    public static final /* synthetic */ p[] e1;
    public RasterItem J0;
    public FXEffect L0;
    public AdjustFragment.History M0;
    public CacheableBitmap N0;
    public View P0;
    public String Q0;
    public CacheableBitmap R0;
    public CacheableBitmap S0;
    public boolean T0;
    public int U0;
    public boolean W0;
    public int X0;
    public boolean Y0;
    public final e Z0;
    public final Object a1;
    public final m b1;
    public o c1;
    public final myobfuscated.EQ.a d1;
    public final Object I0 = org.koin.java.a.b();
    public final myobfuscated.p028Aw.b K0 = new myobfuscated.p028Aw.b(1);
    public final myobfuscated.p971gQ.b O0 = new myobfuscated.p971gQ.b();
    public float[] V0 = new float[9];

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(AddObjectSupportFragment.class, "binding", "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentAddObjectSupportBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        e1 = new p[]{propertyReference1Impl};
    }

    public AddObjectSupportFragment() {
        e eVarU0 = myobfuscated.p1749rR.a.u0(this, false, 3);
        eVarU0.i = new myobfuscated.If0.c(24);
        this.Z0 = eVarU0;
        this.a1 = AbstractC5247p.N(eVarU0, myobfuscated.Rk0.m.a(com.picsart.studio.editor.tool.adjust.autoAdjust.b.class), null, 6);
        this.b1 = q.a(this, AddObjectSupportFragment$binding$2.INSTANCE);
        HandlerThread handlerThread = new HandlerThread("adjustthread", 10);
        handlerThread.start();
        new Handler(handlerThread.getLooper());
        this.d1 = new myobfuscated.EQ.a(this, 25);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object R2(AddObjectSupportFragment addObjectSupportFragment, ContinuationImpl continuationImpl) {
        AddObjectSupportFragment$isPremium$1 addObjectSupportFragment$isPremium$1;
        boolean z;
        String str;
        addObjectSupportFragment.getClass();
        if (continuationImpl instanceof AddObjectSupportFragment$isPremium$1) {
            addObjectSupportFragment$isPremium$1 = (AddObjectSupportFragment$isPremium$1) continuationImpl;
            int i = addObjectSupportFragment$isPremium$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                addObjectSupportFragment$isPremium$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                addObjectSupportFragment$isPremium$1 = new AddObjectSupportFragment$isPremium$1(addObjectSupportFragment, continuationImpl);
            }
        } else {
            addObjectSupportFragment$isPremium$1 = new AddObjectSupportFragment$isPremium$1(addObjectSupportFragment, continuationImpl);
        }
        Object objU3 = addObjectSupportFragment$isPremium$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = addObjectSupportFragment$isPremium$1.label;
        boolean z2 = true;
        if (i2 == 0) {
            kotlin.b.b(objU3);
            o oVar = addObjectSupportFragment.c1;
            String strB = oVar != null ? oVar.b() : null;
            if (strB == null) {
                strB = "";
            }
            com.picsart.studio.editor.tool.adjust.autoAdjust.b bVarT2 = addObjectSupportFragment.T2();
            addObjectSupportFragment$isPremium$1.L$0 = null;
            addObjectSupportFragment$isPremium$1.label = 1;
            objU3 = bVarT2.l.u3(strB, addObjectSupportFragment$isPremium$1);
            if (objU3 != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            kotlin.b.b(objU3);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = addObjectSupportFragment$isPremium$1.Z$0;
            kotlin.b.b(objU3);
        }
        boolean zBooleanValue = ((Boolean) objU3).booleanValue();
        com.picsart.studio.editor.tool.adjust.autoAdjust.b bVarT3 = addObjectSupportFragment.T2();
        str = addObjectSupportFragment.T2().q.b;
        bVarT3.getClass();
        if (com.picsart.studio.editor.tool.adjust.autoAdjust.b.y4(str) || (!z && !zBooleanValue)) {
            z2 = false;
        }
        return Boolean.valueOf(z2);
        boolean zBooleanValue2 = ((Boolean) objU3).booleanValue();
        com.picsart.studio.editor.tool.adjust.autoAdjust.b bVarT4 = addObjectSupportFragment.T2();
        String str2 = addObjectSupportFragment.T2().q.b;
        addObjectSupportFragment$isPremium$1.L$0 = null;
        addObjectSupportFragment$isPremium$1.Z$0 = zBooleanValue2;
        addObjectSupportFragment$isPremium$1.label = 2;
        Object objQ1 = bVarT4.l.q1(str2, addObjectSupportFragment$isPremium$1);
        if (objQ1 != coroutineSingletons) {
            z = zBooleanValue2;
            objU3 = objQ1;
            boolean zBooleanValue3 = ((Boolean) objU3).booleanValue();
            com.picsart.studio.editor.tool.adjust.autoAdjust.b bVarT5 = addObjectSupportFragment.T2();
            str = addObjectSupportFragment.T2().q.b;
            bVarT5.getClass();
            if (com.picsart.studio.editor.tool.adjust.autoAdjust.b.y4(str)) {
                z2 = false;
            } else {
                z2 = false;
            }
            return Boolean.valueOf(z2);
        }
        return coroutineSingletons;
    }

    public static myobfuscated.p420Vb.b X2(int i, int i2, int i3, myobfuscated.Qk0.a aVar, boolean z) {
        return new myobfuscated.p420Vb.b(i3, new d(i), new f(i2), z, false, aVar, 16);
    }

    @Override // myobfuscated.p2027vC.g
    /* JADX INFO: renamed from: G, reason: from getter */
    public final e getH0() {
        return this.Z0;
    }

    @Override // myobfuscated.p1582oy.a, myobfuscated.p275Mz.y
    public final int I() {
        return 0;
    }

    @Override // myobfuscated.p1582oy.a
    public final boolean N2() {
        AdjustFragment.History history = this.M0;
        return history != null && history.b > 0;
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void O1(EditingData editingData) {
        if (this.J0 == null) {
            this.F0 = false;
            return;
        }
        this.W0 = true;
        a0 a0Var = (a0) O0();
        a0Var.b();
        s.e0(androidx.p006lifecycle.b.h(a0Var.e), new AddObjectSupportFragment$fireToolApplyEvent$1(this, null));
        this.K0.r(null, null, new a(this, 0));
    }

    @Override // myobfuscated.p1582oy.a
    public final void O2() {
        CacheableBitmap cacheableBitmap = this.N0;
        if (cacheableBitmap != null) {
            Bitmap bitmapCopy = cacheableBitmap.e().copy(Bitmap.Config.ARGB_8888, false);
            RasterItem rasterItem = this.J0;
            if (rasterItem != null) {
                rasterItem.O4(bitmapCopy, true);
            }
        }
    }

    @Override // myobfuscated.p1582oy.a
    public final void P2(RasterItem rasterItem) {
        this.J0 = rasterItem;
        this.T0 = !(rasterItem instanceof PhotoStickerItem);
        myobfuscated.p890fD.c.T(this.S0, rasterItem, new myobfuscated.JL.a(15));
    }

    @Override // myobfuscated.p1582oy.a
    public final void Q2(myobfuscated.p2007uz.e eVar) {
        RemoveBackgroundItem removeBackgroundItem = ((com.picsart.studio.editor.toolshelper.itemtool.b) eVar).c.z;
        if (removeBackgroundItem != null) {
            if (!myobfuscated.A7.b.C(removeBackgroundItem)) {
                removeBackgroundItem = null;
            }
            this.J0 = removeBackgroundItem;
            this.T0 = !false;
        }
    }

    public final void S2() {
        AdjustFragment.History history = this.M0;
        com.ds.cascade.molecules.editorprimaryactions.b.D(((myobfuscated.p2075vz.b) this.b1.g0(this, e1[0])).c, l.O(X2(R.drawable.icon_cross, R.string.gen_cancel, R.id.btn_cancel, new myobfuscated.JZ.a(this, 4), true)), l.P(X2(R.drawable.icon_undo, R.string.gen_undo, R.id.btn_undo, new myobfuscated.JZ.a(this, 5), history != null && history.b > 0), X2(R.drawable.icon_redo, R.string.gen_redo, R.id.btn_redo, new myobfuscated.JZ.a(this, 6), history != null && history.b < history.a.size() - 1)), l.O(X2(R.drawable.icon_tick, R.string.gen_apply, R.id.btn_done, new myobfuscated.JZ.a(this, 0), true)), null, 8);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.studio.editor.tool.adjust.autoAdjust.b T2() {
        return (com.picsart.studio.editor.tool.adjust.autoAdjust.b) this.a1.getValue();
    }

    public final void U2(String str) {
        RunnableC3286d runnableC3286d = new RunnableC3286d(19, this, str);
        AdjustFragment.History history = this.M0;
        myobfuscated.p2324zJ.d.l(runnableC3286d, (history == null || history.b <= 0 || this.h0) ? false : true, C0());
    }

    public final void V2(FXFloatParameter fXFloatParameter, Float f) {
        if (this.W0 || this.L0 == null) {
            return;
        }
        this.K0.r(fXFloatParameter, f, new a(this, 1));
    }

    public final void W2(int i, String str) {
        FXEffect fXEffect = this.L0;
        FXParameter fXParameterV = fXEffect != null ? fXEffect.v(str) : null;
        if ((fXParameterV != null ? fXParameterV.h() : null) == FXParameterType.FXParameterTypeFloat) {
            FXFloatParameter fXFloatParameter = fXParameterV instanceof FXFloatParameter ? (FXFloatParameter) fXParameterV : null;
            if (fXFloatParameter != null) {
                fXFloatParameter.D(i);
                return;
            }
            return;
        }
        if ((fXParameterV != null ? fXParameterV.h() : null) == FXParameterType.FXParameterTypeInt) {
            FXIntParameter fXIntParameter = fXParameterV instanceof FXIntParameter ? (FXIntParameter) fXParameterV : null;
            if (fXIntParameter != null) {
                fXIntParameter.D(i);
            }
        }
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        String value;
        super.b1(bundle);
        if (bundle != null) {
            this.M0 = (AdjustFragment.History) bundle.getParcelable(ImageBrowserViewTracker.HISTORY);
            this.N0 = (CacheableBitmap) bundle.getParcelable("originalImage");
            this.R0 = (CacheableBitmap) bundle.getParcelable("scaledDownBitmap");
            this.S0 = (CacheableBitmap) bundle.getParcelable("resultBitmap");
            float[] floatArray = bundle.getFloatArray("originalTransforms");
            if (floatArray != null) {
                this.V0 = floatArray;
            }
            this.U0 = bundle.getInt("borderOriginalWidth");
            this.X0 = bundle.getInt("actionCount");
            String string = bundle.getString("selectedToolName");
            if (string == null) {
                string = "brightness";
            }
            this.Q0 = string;
        }
        Bundle bundle2 = this.g;
        if (bundle2 == null || (value = bundle2.getString(B5.p)) == null) {
            value = SourceParam.EDITOR.getValue();
            j.i(value, "getValue(...)");
        }
        this.f0 = value;
    }

    @Override // myobfuscated.p2365zz.n
    public final ToolType c() {
        return ToolType.ADJUST;
    }

    @Override // myobfuscated.LB.a
    public final void d() {
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_add_object_support, viewGroup, false);
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void h1() {
        super.h1();
        this.O0.a();
    }

    @Override // myobfuscated.p1582oy.a, myobfuscated.p275Mz.y
    public final int l0() {
        int iL = myobfuscated.Cl0.b.l(48.0f);
        View view = this.P0;
        return iL + (view != null ? view.getHeight() : 0);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0097  */
    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        int iB;
        super.q1(bundle);
        bundle.putParcelable(ImageBrowserViewTracker.HISTORY, this.M0);
        bundle.putParcelable("originalImage", this.N0);
        bundle.putParcelable("item", this.J0);
        bundle.putBoolean("fromAddPhoto", this.T0);
        bundle.putParcelable("scaledDownBitmap", this.R0);
        bundle.putParcelable("resultBitmap", this.S0);
        bundle.putFloatArray("originalTransforms", this.V0);
        bundle.putInt("borderOriginalWidth", this.U0);
        bundle.putInt("actionCount", this.X0);
        o oVar = this.c1;
        bundle.putString("selectedToolName", oVar != null ? oVar.b() : null);
        o oVar2 = this.c1;
        bundle.putBoolean("isResetEnabled", oVar2 != null ? oVar2.k : false);
        FXEffect fXEffect = this.L0;
        List<FXParameter> listB = fXEffect != null ? fXEffect.B() : null;
        if (listB == null) {
            listB = EmptyList.INSTANCE;
        }
        for (FXParameter fXParameter : listB) {
            String strG = fXParameter.g();
            int i = i.a[fXParameter.h().ordinal()];
            if (i == 1) {
                FXFloatParameter fXFloatParameter = fXParameter instanceof FXFloatParameter ? (FXFloatParameter) fXParameter : null;
                if (fXFloatParameter != null) {
                    iB = (int) fXFloatParameter.B();
                } else {
                    iB = 0;
                }
            } else if (i == 2) {
                FXIntParameter fXIntParameter = fXParameter instanceof FXIntParameter ? (FXIntParameter) fXParameter : null;
                if (fXIntParameter != null) {
                    iB = fXIntParameter.B();
                } else {
                    iB = 0;
                }
            } else if (i == 3) {
                FXEnumParameter fXEnumParameter = fXParameter instanceof FXEnumParameter ? (FXEnumParameter) fXParameter : null;
                if (fXEnumParameter != null) {
                    iB = fXEnumParameter.B();
                } else {
                    iB = 0;
                }
            } else {
                iB = 0;
            }
            bundle.putInt(strG, iB);
        }
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void s2() {
        this.Y0 = false;
        String str = this.C0;
        if (str != null) {
            T1().b(str);
        }
        if (this.Y0) {
            U2("cancel");
        } else {
            U2("back");
        }
    }

    @Override // myobfuscated.p1582oy.a, myobfuscated.p275Mz.y
    public final int t0() {
        return 0;
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        String strA;
        Bitmap bitmapU;
        int i;
        j.j(view, "view");
        super.t1(view, bundle);
        p[] pVarArr = e1;
        final int i2 = 0;
        p pVar = pVarArr[0];
        m mVar = this.b1;
        o oVar = new o(((myobfuscated.p2075vz.b) mVar.g0(this, pVar)).b);
        this.c1 = oVar;
        boolean z = bundle != null ? bundle.getBoolean("isResetEnabled") : false;
        oVar.k = z;
        oVar.n.setEnabled(z);
        int i3 = 2;
        final int i4 = 1;
        if (bundle == null) {
            RasterItem rasterItem = this.J0;
            if (rasterItem != null) {
                Bitmap bitmapT4 = rasterItem.t4();
                if (bitmapT4 != null) {
                    String strH = com.picsart.editor.base.a.h();
                    this.N0 = new CacheableBitmap(bitmapT4, new File(strH, UUID.randomUUID().toString()), true);
                    this.S0 = new CacheableBitmap(bitmapT4, new File(strH, UUID.randomUUID().toString()), true);
                    try {
                        myobfuscated.KW.c.a.getClass();
                        int i5 = myobfuscated.p1535oC.a.a[myobfuscated.KW.b.b.ordinal()];
                        if (i5 == 1) {
                            i = 2048;
                        } else if (i5 == 2) {
                            i = 1536;
                        } else {
                            if (i5 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            i = 1024;
                        }
                        bitmapU = myobfuscated.C30.c.u(bitmapT4, i / 2);
                    } catch (OOMException e) {
                        myobfuscated.KL.a.d("AddObject: ", null, e);
                        bitmapU = null;
                    }
                    if (bitmapU != null) {
                        this.R0 = new CacheableBitmap(bitmapU, new File(strH, UUID.randomUUID().toString()), true);
                    }
                }
                rasterItem.C4(this.V0);
                StrokeDetection strokeDetection = rasterItem.R0;
                this.U0 = strokeDetection != null ? strokeDetection.getN() : 0;
            }
            a0 a0Var = (a0) O0();
            a0Var.b();
            s.g0(androidx.p006lifecycle.b.h(a0Var.e), new AddObjectSupportFragment$fireToolAdjustSubToolTap$1(this, null, null));
        }
        if (bundle != null) {
            V2(null, null);
        }
        FXEffect fXEffect = this.L0;
        ?? r11 = this.I0;
        myobfuscated.EQ.a aVar = this.d1;
        if (fXEffect == null) {
            FXBuilderFactory fXBuilderFactory = FXBuilderFactory.a;
            if (!fXBuilderFactory.d("adjust") && !fXBuilderFactory.c("adjust") && (strA = ((myobfuscated.LC.c) r11.getValue()).a("adjust/adjust_old_tools.json")) != null) {
                FXBuilderFactory.e(fXBuilderFactory, strA, "adjust", 2);
            }
            CacheableBitmap cacheableBitmap = this.N0;
            Bitmap bitmapE = cacheableBitmap != null ? cacheableBitmap.e() : null;
            myobfuscated.p028Aw.b bVar = this.K0;
            if (!bVar.b && ((h) bVar.e) == null && bitmapE != null) {
                bVar.p().o(new myobfuscated.G6.e(bVar, i3));
                bVar.p().g(new myobfuscated.JZ.d(bVar, bitmapE, i2));
                RXGPUSession rXGPUSessionP = bVar.p();
                h hVar = (h) bVar.h;
                rXGPUSessionP.E(hVar != null ? ((RXValueImpl) hVar).b0() : null, null);
            }
            FXEffect fXEffect2 = (FXEffect) bVar.d;
            this.L0 = fXEffect2;
            if (fXEffect2 != null) {
                T2().n.f(fXEffect2);
            }
            if (this.M0 == null) {
                FXEffect fXEffect3 = this.L0;
                this.M0 = fXEffect3 != null ? new AdjustFragment.History(fXEffect3) : null;
            }
            AdjustFragment.History history = this.M0;
            if (history != null) {
                history.c = aVar;
            }
            if (bundle != null) {
                FXEffect fXEffect4 = this.L0;
                List<FXParameter> listB = fXEffect4 != null ? fXEffect4.B() : null;
                if (listB == null) {
                    listB = EmptyList.INSTANCE;
                }
                for (FXParameter fXParameter : listB) {
                    W2(bundle.getInt(fXParameter.g()), fXParameter.g());
                }
            }
        }
        final o oVar2 = this.c1;
        if (oVar2 != null) {
            oVar2.b = this.L0;
            oVar2.c = new myobfuscated.Qk0.c(this) { // from class: com.picsart.studio.editor.tools.addobjects.fragments.adjust.b
                public final /* synthetic */ AddObjectSupportFragment b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    int i6 = i2;
                    w wVar = w.a;
                    o oVar3 = oVar2;
                    AddObjectSupportFragment addObjectSupportFragment = this.b;
                    String str = (String) obj;
                    switch (i6) {
                        case 0:
                            p[] pVarArr2 = AddObjectSupportFragment.e1;
                            j.j(str, "it");
                            AdjustFragment.History history2 = addObjectSupportFragment.M0;
                            if (history2 != null) {
                                history2.b(oVar3.b);
                            }
                            addObjectSupportFragment.S2();
                            myobfuscated.p028Aw.b bVar2 = addObjectSupportFragment.K0;
                            CacheableBitmap cacheableBitmap2 = addObjectSupportFragment.N0;
                            Bitmap bitmapE2 = cacheableBitmap2 != null ? cacheableBitmap2.e() : null;
                            if (bitmapE2 != null) {
                                bVar2.p().v(new myobfuscated.JZ.d(bVar2, bitmapE2, 1));
                            } else {
                                bVar2.getClass();
                            }
                            addObjectSupportFragment.V2(null, null);
                            a0 a0Var2 = (a0) addObjectSupportFragment.O0();
                            a0Var2.b();
                            s.g0(androidx.p006lifecycle.b.h(a0Var2.e), new AddObjectSupportFragment$fireToolAdjustSubToolTry$1(addObjectSupportFragment, str, null));
                            break;
                        default:
                            o oVar4 = addObjectSupportFragment.c1;
                            if (!j.e(str, oVar4 != null ? oVar4.b() : null)) {
                                a0 a0Var3 = (a0) addObjectSupportFragment.O0();
                                a0Var3.b();
                                s.g0(androidx.p006lifecycle.b.h(a0Var3.e), new AddObjectSupportFragment$fireToolAdjustSubToolTap$1(addObjectSupportFragment, str, null));
                            }
                            oVar3.c(str);
                            com.picsart.studio.editor.tool.adjust.autoAdjust.b bVarT2 = addObjectSupportFragment.T2();
                            if (str == null) {
                                str = "";
                            }
                            bVarT2.n.d(str);
                            break;
                    }
                    return wVar;
                }
            };
            oVar2.g = new myobfuscated.p043Bo.e(this, 18);
            oVar2.d = new myobfuscated.JZ.a(this, 1);
            oVar2.e = new myobfuscated.JZ.a(this, 2);
            oVar2.f = new myobfuscated.Qk0.c(this) { // from class: com.picsart.studio.editor.tools.addobjects.fragments.adjust.b
                public final /* synthetic */ AddObjectSupportFragment b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    int i6 = i4;
                    w wVar = w.a;
                    o oVar3 = oVar2;
                    AddObjectSupportFragment addObjectSupportFragment = this.b;
                    String str = (String) obj;
                    switch (i6) {
                        case 0:
                            p[] pVarArr2 = AddObjectSupportFragment.e1;
                            j.j(str, "it");
                            AdjustFragment.History history2 = addObjectSupportFragment.M0;
                            if (history2 != null) {
                                history2.b(oVar3.b);
                            }
                            addObjectSupportFragment.S2();
                            myobfuscated.p028Aw.b bVar2 = addObjectSupportFragment.K0;
                            CacheableBitmap cacheableBitmap2 = addObjectSupportFragment.N0;
                            Bitmap bitmapE2 = cacheableBitmap2 != null ? cacheableBitmap2.e() : null;
                            if (bitmapE2 != null) {
                                bVar2.p().v(new myobfuscated.JZ.d(bVar2, bitmapE2, 1));
                            } else {
                                bVar2.getClass();
                            }
                            addObjectSupportFragment.V2(null, null);
                            a0 a0Var2 = (a0) addObjectSupportFragment.O0();
                            a0Var2.b();
                            s.g0(androidx.p006lifecycle.b.h(a0Var2.e), new AddObjectSupportFragment$fireToolAdjustSubToolTry$1(addObjectSupportFragment, str, null));
                            break;
                        default:
                            o oVar4 = addObjectSupportFragment.c1;
                            if (!j.e(str, oVar4 != null ? oVar4.b() : null)) {
                                a0 a0Var3 = (a0) addObjectSupportFragment.O0();
                                a0Var3.b();
                                s.g0(androidx.p006lifecycle.b.h(a0Var3.e), new AddObjectSupportFragment$fireToolAdjustSubToolTap$1(addObjectSupportFragment, str, null));
                            }
                            oVar3.c(str);
                            com.picsart.studio.editor.tool.adjust.autoAdjust.b bVarT2 = addObjectSupportFragment.T2();
                            if (str == null) {
                                str = "";
                            }
                            bVarT2.n.d(str);
                            break;
                    }
                    return wVar;
                }
            };
            AdjustConfig adjustConfig = Settings.getAdjustConfig();
            if (adjustConfig == null) {
                adjustConfig = (AdjustConfig) myobfuscated.MM.e.a().fromJson(((myobfuscated.LC.c) r11.getValue()).a("effects/adjust_info.json"), new myobfuscated.JZ.c().getType());
                j.i(adjustConfig, "run(...)");
            }
            AdjustConfig adjustConfig2 = adjustConfig;
            List<AdjustTool> tools = adjustConfig2.getTools();
            ArrayList arrayListJ1 = tools != null ? u.J1(tools) : null;
            if (Build.VERSION.SDK_INT >= 24) {
                if (arrayListJ1 != null) {
                    Collection.EL.removeIf(arrayListJ1, new myobfuscated.JZ.b(new myobfuscated.If0.c(23), 0));
                }
            } else if (arrayListJ1 != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : arrayListJ1) {
                    if (!j.e(((AdjustTool) obj).getId(), "auto_adjust")) {
                        arrayList.add(obj);
                    }
                }
                arrayListJ1 = u.J1(arrayList);
            } else {
                arrayListJ1 = null;
            }
            oVar2.f(AdjustConfig.copy$default(adjustConfig2, null, null, null, arrayListJ1, 7, null));
            oVar2.e(this.Q0);
        }
        if (this.M0 == null) {
            FXEffect fXEffect5 = this.L0;
            this.M0 = fXEffect5 != null ? new AdjustFragment.History(fXEffect5) : null;
        }
        AdjustFragment.History history2 = this.M0;
        if (history2 != null) {
            history2.c = aVar;
        }
        if (history2 != null) {
            history2.d = new myobfuscated.JZ.a(this, 3);
        }
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = ((myobfuscated.p2075vz.b) mVar.g0(this, pVarArr[0])).c;
        myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorPrimaryActions.setDark(true);
        S2();
        this.P0 = view.findViewById(R.id.settings_panel);
        myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, T2().n.b, new AddObjectSupportFragment$observeOnResetEffectState$1(this, null));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar3, g0.g(aO0));
        o oVar3 = this.c1;
        if (oVar3 != null) {
            oVar3.h = new c(this, oVar3);
        }
    }

    @Override // myobfuscated.p1582oy.a, myobfuscated.p275Mz.y
    public final int y0() {
        return myobfuscated.Cl0.b.l(48.0f);
    }
}
