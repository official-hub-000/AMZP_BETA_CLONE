package com.picsart.studio.editor.tool.gif;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.device.ads.DtbConstants;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.ironsource.B5;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tool.gif.GifExportFragment;
import com.picsart.studio.editor.tool.gif.GifGenerator;
import com.picsart.studio.listener.GifOptions;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.B3.A;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Xg.W;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.J;
import myobfuscated.p2178xJ.h;
import myobfuscated.p2261yY.e;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p727cu.G;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/tool/gif/GifExportFragment;", "Lcom/picsart/editor/base/EditorFragment;", "Lmyobfuscated/yY/e;", "<init>", "()V", "ActionType", "myobfuscated/xI/d", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GifExportFragment extends EditorFragment implements e {
    public static GifGenerator s1 = null;
    public static int t1 = 0;
    public static int u1 = 500;
    public static HashMap v1 = new HashMap();
    public static LinkedList w1 = new LinkedList();
    public final Object H0;
    public String I0;
    public String J0;
    public boolean K0;
    public boolean L0;
    public String M0;
    public List N0;
    public SimpleDraweeView O0;
    public AppCompatSeekBar P0;
    public PicsartTextView Q0;
    public W R0;
    public Handler S0;
    public GifOptions T0;
    public com.picsart.editor.utils.b U0;
    public PicsartEditorPrimaryActions V0;
    public boolean W0;
    public myobfuscated.NW.b X0;
    public myobfuscated.NW.d Y0;
    public ProgressBar Z0;
    public StringBuilder a1;
    public myobfuscated.S50.d b1;
    public myobfuscated.p2177xI.d c1;
    public myobfuscated.NO.a d1;
    public myobfuscated.XC.b e1;
    public String f1;
    public String g1;
    public String h1;
    public int i1;
    public int j1;
    public boolean k1;
    public String l1;
    public boolean m1;
    public AlertView n1;
    public myobfuscated.HW.b o1;
    public final Object p1;
    public final myobfuscated.p2261yY.c q1;
    public final myobfuscated.p2177xI.d r1;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/tool/gif/GifExportFragment$ActionType;", "", "DONE_BUTTON", "BACK_BUTTON", "CANCEL", "SAVE_BUTTON", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class ActionType {
        public static final ActionType BACK_BUTTON;
        public static final ActionType CANCEL;
        public static final ActionType DONE_BUTTON;
        public static final ActionType SAVE_BUTTON;
        public static final /* synthetic */ ActionType[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            ActionType actionType = new ActionType("DONE_BUTTON", 0);
            DONE_BUTTON = actionType;
            ActionType actionType2 = new ActionType("BACK_BUTTON", 1);
            BACK_BUTTON = actionType2;
            ActionType actionType3 = new ActionType("CANCEL", 2);
            CANCEL = actionType3;
            ActionType actionType4 = new ActionType("SAVE_BUTTON", 3);
            SAVE_BUTTON = actionType4;
            ActionType[] actionTypeArr = {actionType, actionType2, actionType3, actionType4};
            a = actionTypeArr;
            b = kotlin.enums.a.a(actionTypeArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static ActionType valueOf(String str) {
            return (ActionType) Enum.valueOf(ActionType.class, str);
        }

        public static ActionType[] values() {
            return (ActionType[]) a.clone();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GifExportFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.H0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.gif.GifExportFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        this.J0 = "";
        this.W0 = true;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.p1 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.gif.GifExportFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Jk.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p203Jk.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p203Jk.a.class), aVar3);
            }
        });
        this.q1 = new myobfuscated.p2261yY.c();
        this.r1 = new myobfuscated.p2177xI.d(this, 14);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0291  */
    /* JADX WARN: Code duplicated, block: B:104:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:105:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:107:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:110:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:111:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:114:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:115:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:119:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:121:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:124:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:127:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:129:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:131:0x031a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0320  */
    /* JADX WARN: Code duplicated, block: B:136:0x032f  */
    /* JADX WARN: Code duplicated, block: B:139:0x0334  */
    /* JADX WARN: Code duplicated, block: B:140:0x0337  */
    /* JADX WARN: Code duplicated, block: B:143:0x033e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0342  */
    /* JADX WARN: Code duplicated, block: B:146:0x0344  */
    /* JADX WARN: Code duplicated, block: B:148:0x0347 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:151:0x034f  */
    /* JADX WARN: Code duplicated, block: B:155:0x036c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:158:0x0372  */
    /* JADX WARN: Code duplicated, block: B:163:0x0382  */
    /* JADX WARN: Code duplicated, block: B:165:0x038f  */
    /* JADX WARN: Code duplicated, block: B:166:0x0395  */
    /* JADX WARN: Code duplicated, block: B:168:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:171:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:175:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:177:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:179:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:189:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:190:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:192:0x0403  */
    /* JADX WARN: Code duplicated, block: B:194:0x041d  */
    /* JADX WARN: Code duplicated, block: B:196:0x0421  */
    /* JADX WARN: Code duplicated, block: B:199:0x0426  */
    /* JADX WARN: Code duplicated, block: B:201:0x0431  */
    /* JADX WARN: Code duplicated, block: B:205:0x0446  */
    /* JADX WARN: Code duplicated, block: B:208:0x0464  */
    /* JADX WARN: Code duplicated, block: B:211:0x0482  */
    /* JADX WARN: Code duplicated, block: B:214:0x0490  */
    /* JADX WARN: Code duplicated, block: B:235:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:242:0x0500  */
    /* JADX WARN: Code duplicated, block: B:244:0x050d  */
    /* JADX WARN: Code duplicated, block: B:246:0x0513  */
    /* JADX WARN: Code duplicated, block: B:248:0x0519  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:61:0x0106  */
    /* JADX WARN: Code duplicated, block: B:64:0x010b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0166  */
    /* JADX WARN: Code duplicated, block: B:70:0x0170  */
    /* JADX WARN: Code duplicated, block: B:72:0x0174  */
    /* JADX WARN: Code duplicated, block: B:73:0x0177  */
    /* JADX WARN: Code duplicated, block: B:75:0x017a  */
    /* JADX WARN: Code duplicated, block: B:79:0x0186 A[LOOP:0: B:77:0x0180->B:79:0x0186, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:91:0x0208  */
    /* JADX WARN: Code duplicated, block: B:92:0x020b  */
    /* JADX WARN: Code duplicated, block: B:94:0x020e  */
    /* JADX WARN: Code duplicated, block: B:96:0x0226  */
    /* JADX WARN: Code duplicated, block: B:97:0x0229  */
    /* JADX WARN: Code duplicated, block: B:99:0x022c  */
    /* JADX WARN: Instruction removed from duplicated block: B:208:0x0464, please report this as an issue */
    /* JADX WARN: Type inference failed for: r1v55, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object N2(final GifExportFragment gifExportFragment, View view, Bundle bundle, ContinuationImpl continuationImpl) throws Throwable {
        GifExportFragment$setupTool$1 gifExportFragment$setupTool$1;
        View view2;
        Bundle bundle2;
        GifExportFragment gifExportFragment2;
        Intent intent;
        GifGenerator gifGenerator;
        FragmentActivity fragmentActivityC0;
        Resources resources;
        String string;
        Bundle bundle3;
        View view3;
        int i;
        myobfuscated.HW.b bVar;
        FragmentActivity fragmentActivityC1;
        Fragment fragmentY;
        myobfuscated.NW.d dVar;
        GifGenerator gifGenerator2;
        myobfuscated.NW.d dVar2;
        PicsartTextView picsartTextView;
        AppCompatSeekBar appCompatSeekBar;
        final myobfuscated.NW.d dVar3;
        myobfuscated.p2261yY.a aVar;
        View view4;
        GifGenerator gifGenerator3;
        FragmentActivity fragmentActivityC2;
        W w;
        View view5;
        myobfuscated.p1403ma0.e eVar;
        FragmentActivity fragmentActivityC3;
        ProgressBar progressBar;
        Handler handler;
        GifGenerator gifGenerator4;
        FragmentActivity fragmentActivityC4;
        k supportFragmentManager;
        W w2;
        myobfuscated.S50.d dVar4;
        ArrayList arrayList;
        String string2;
        String str;
        ArrayList arrayList2;
        AppCompatSeekBar appCompatSeekBar2;
        PicsartTextView picsartTextView2;
        myobfuscated.NW.d dVar5;
        FragmentActivity fragmentActivityC5;
        SimpleDraweeView simpleDraweeView;
        AlertView alertView;
        myobfuscated.Gd.a aVar2;
        AppCompatSeekBar appCompatSeekBar3;
        PicsartTextView picsartTextView3;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        FragmentActivity fragmentActivityC6;
        myobfuscated.S50.d dVar6;
        List list;
        int i2;
        myobfuscated.S50.d dVar7;
        int size;
        myobfuscated.S50.d dVar8;
        List<String> list2;
        gifExportFragment.getClass();
        if (continuationImpl instanceof GifExportFragment$setupTool$1) {
            gifExportFragment$setupTool$1 = (GifExportFragment$setupTool$1) continuationImpl;
            int i3 = gifExportFragment$setupTool$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                gifExportFragment$setupTool$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                gifExportFragment$setupTool$1 = new GifExportFragment$setupTool$1(gifExportFragment, continuationImpl);
            }
        } else {
            gifExportFragment$setupTool$1 = new GifExportFragment$setupTool$1(gifExportFragment, continuationImpl);
        }
        Object objW = gifExportFragment$setupTool$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = gifExportFragment$setupTool$1.label;
        int i5 = 1;
        if (i4 != 0) {
            if (i4 == 1) {
                gifExportFragment2 = (GifExportFragment) gifExportFragment$setupTool$1.L$3;
                Bundle bundle4 = (Bundle) gifExportFragment$setupTool$1.L$1;
                view2 = (View) gifExportFragment$setupTool$1.L$0;
                try {
                    kotlin.b.b(objW);
                    bundle2 = bundle4;
                    gifExportFragment2.N0 = (List) objW;
                } catch (IndexOutOfBoundsException e) {
                    e = e;
                    bundle2 = bundle4;
                    myobfuscated.KL.a.d("GifExportFragment", e.getMessage(), e);
                    gifGenerator = s1;
                    if (gifGenerator != null) {
                        gifGenerator.abort();
                        s1 = null;
                    }
                    gifExportFragment.m1 = false;
                    gifExportFragment.F0 = false;
                    fragmentActivityC0 = gifExportFragment.C0();
                    if (fragmentActivityC0 != null) {
                        myobfuscated.p428Vl.a.t(fragmentActivityC0, string, 1, false);
                    }
                }
                gifExportFragment.T0 = new GifOptions(u1 / 10, 10, gifExportFragment.M0);
                gifExportFragment$setupTool$1.L$0 = view2;
                gifExportFragment$setupTool$1.L$1 = bundle2;
                gifExportFragment$setupTool$1.L$2 = null;
                gifExportFragment$setupTool$1.L$3 = null;
                gifExportFragment$setupTool$1.label = 2;
                if (gifExportFragment.X2(bundle2, gifExportFragment$setupTool$1) != obj) {
                    bundle3 = bundle2;
                    view3 = view2;
                }
            } else {
                if (i4 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Bundle bundle5 = (Bundle) gifExportFragment$setupTool$1.L$1;
                View view6 = (View) gifExportFragment$setupTool$1.L$0;
                kotlin.b.b(objW);
                view3 = view6;
                bundle3 = bundle5;
            }
            i = 3;
            if (bundle3 == null) {
                ((myobfuscated.p203Jk.a) gifExportFragment.p1.getValue()).b(new myobfuscated.Oh0.a("gif_edit_screen_open", kotlin.collections.a.g(new Pair(EventParam.SOURCE.getValue(), gifExportFragment.e0), new Pair(EventParam.SOURCE_SID.getValue(), gifExportFragment.f1), new Pair(EventParam.ORIGIN.getValue(), gifExportFragment.f0), new Pair(EventParam.GIF_EDIT_SCREEN_ID.getValue(), gifExportFragment.h1))));
            }
            bVar = gifExportFragment.o1;
            if (bVar != null) {
                simpleDraweeView = (SimpleDraweeView) bVar.e;
                alertView = (AlertView) bVar.i;
                if (bundle3 == null) {
                    dVar8 = gifExportFragment.b1;
                    if (dVar8 != null) {
                        list2 = dVar8.a;
                    } else {
                        list2 = null;
                    }
                    if (list2 == null) {
                        list2 = EmptyList.INSTANCE;
                    }
                    for (String str2 : list2) {
                        myobfuscated.p1132il0.c cVar = com.picsart.imageloader.cache.a.a;
                        com.picsart.imageloader.cache.a.b(s.G(str2));
                    }
                }
                gifExportFragment.V0 = (PicsartEditorPrimaryActions) bVar.c;
                gifExportFragment.n1 = alertView;
                gifExportFragment.O0 = simpleDraweeView;
                aVar2 = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
                if (aVar2 != null) {
                    aVar2.l();
                    aVar2.j(myobfuscated.p118Fd.s.f);
                }
                PicsartTextView picsartTextView4 = (PicsartTextView) bVar.k;
                Typography typography = Typography.T4;
                picsartTextView4.setTypography(typography);
                FontWeights fontWeights = FontWeights.REGULAR;
                picsartTextView4.setFontWeights(fontWeights);
                picsartTextView4.setDarkMode(false);
                picsartTextView4.setTextColor(f.b);
                appCompatSeekBar3 = (AppCompatSeekBar) bVar.h;
                gifExportFragment.P0 = appCompatSeekBar3;
                picsartTextView3 = (PicsartTextView) bVar.n;
                gifExportFragment.Q0 = picsartTextView3;
                picsartTextView3.setTypography(typography);
                picsartTextView3.setFontWeights(fontWeights);
                picsartTextView3.setDarkMode(false);
                picsartTextView3.setTextColor(f.b);
                layoutParams = picsartTextView3.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                } else {
                    marginLayoutParams = null;
                }
                if (marginLayoutParams == null) {
                    throw new IllegalArgumentException("No MarginLayoutParams found");
                }
                myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams);
                aVar3.g(Spacings.S4);
                aVar3.c();
                picsartTextView3.setLayoutParams(marginLayoutParams);
                layoutParams2 = simpleDraweeView.getLayoutParams();
                if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                    marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                } else {
                    marginLayoutParams2 = null;
                }
                if (marginLayoutParams2 == null) {
                    throw new IllegalArgumentException("No MarginLayoutParams found");
                }
                myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams2);
                aVar4.h(Spacings.S48);
                aVar4.c();
                simpleDraweeView.setLayoutParams(marginLayoutParams2);
                layoutParams3 = alertView.getLayoutParams();
                if (layoutParams3 instanceof ViewGroup.MarginLayoutParams) {
                    marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
                } else {
                    marginLayoutParams3 = null;
                }
                if (marginLayoutParams3 == null) {
                    throw new IllegalArgumentException("No MarginLayoutParams found");
                }
                myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams3);
                aVar5.h(Spacings.S48);
                aVar5.c();
                alertView.setLayoutParams(marginLayoutParams3);
                myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(bVar.b);
                bVar2.h(Spacings.S2);
                bVar2.b(Spacings.S10);
                bVar2.c();
                myobfuscated.Pc.b bVar3 = new myobfuscated.Pc.b((LinearLayout) bVar.m);
                bVar3.g(Spacings.S40);
                bVar3.d(Spacings.S32);
                bVar3.c();
                myobfuscated.Pc.b bVar4 = new myobfuscated.Pc.b((LinearLayout) bVar.j);
                Spacings spacings = Spacings.S4;
                bVar4.g(spacings);
                bVar4.h(Spacings.S2);
                bVar4.d(spacings);
                bVar4.c();
                appCompatSeekBar3.setOnSeekBarChangeListener(new A(gifExportFragment, i));
                gifExportFragment.O2();
                fragmentActivityC6 = gifExportFragment.C0();
                if (fragmentActivityC6 != null) {
                    RecyclerView recyclerView = (RecyclerView) bVar.g;
                    fragmentActivityC6.getApplicationContext();
                    recyclerView.setLayoutManager(new LinearLayoutManager(0));
                    dVar6 = gifExportFragment.b1;
                    if (dVar6 != null) {
                        list = dVar6.a;
                    } else {
                        list = null;
                    }
                    if (list == null) {
                        list = EmptyList.INSTANCE;
                    }
                    LinkedList linkedList = w1;
                    if (gifExportFragment.K0) {
                        i2 = 19;
                    } else {
                        i2 = 9;
                    }
                    myobfuscated.T70.b bVar5 = new myobfuscated.T70.b(fragmentActivityC6, list, linkedList, i2, gifExportFragment, !linkedList.isEmpty());
                    recyclerView.setHasFixedSize(true);
                    dVar7 = gifExportFragment.b1;
                    if (dVar7 != null) {
                        size = dVar7.a.size();
                    } else {
                        size = 0;
                    }
                    recyclerView.setItemViewCacheSize(size);
                    recyclerView.setAdapter(bVar5);
                }
            }
            if (w1.isEmpty()) {
                appCompatSeekBar2 = gifExportFragment.P0;
                if (appCompatSeekBar2 != null) {
                    appCompatSeekBar2.setProgress(5);
                }
                picsartTextView2 = gifExportFragment.Q0;
                if (picsartTextView2 != null) {
                    picsartTextView2.setText("0.5 sec per photo");
                }
                dVar5 = gifExportFragment.Y0;
                if (dVar5 != null) {
                    fragmentActivityC5 = gifExportFragment.C0();
                    if (fragmentActivityC5 != null) {
                        k supportFragmentManager2 = fragmentActivityC5.getSupportFragmentManager();
                        supportFragmentManager2.getClass();
                        C4067a c4067a = new C4067a(supportFragmentManager2);
                        c4067a.p(dVar5);
                        myobfuscated.Ik0.e.d(c4067a.i(false, true));
                    }
                    gifExportFragment.H0().c0();
                }
            } else {
                fragmentActivityC1 = gifExportFragment.C0();
                if (fragmentActivityC1 != null || (supportFragmentManager = fragmentActivityC1.getSupportFragmentManager()) == null) {
                    fragmentY = null;
                } else {
                    fragmentY = supportFragmentManager.c.y("gif_generation");
                }
                if (fragmentY instanceof myobfuscated.NW.d) {
                    dVar = (myobfuscated.NW.d) fragmentY;
                } else {
                    dVar = null;
                }
                gifExportFragment.Y0 = dVar;
                gifGenerator2 = s1;
                if (gifGenerator2 != null) {
                    if (gifGenerator2.finishedReadyShow) {
                        gifGenerator4 = gifGenerator2;
                    } else {
                        gifGenerator4 = null;
                    }
                    if (gifGenerator4 != null && dVar != null) {
                        fragmentActivityC4 = gifExportFragment.C0();
                        if (fragmentActivityC4 != null) {
                            k supportFragmentManager3 = fragmentActivityC4.getSupportFragmentManager();
                            supportFragmentManager3.getClass();
                            C4067a c4067a2 = new C4067a(supportFragmentManager3);
                            c4067a2.p(dVar);
                            c4067a2.h();
                        }
                        gifExportFragment.H0().c0();
                    }
                }
                dVar2 = gifExportFragment.Y0;
                if (gifGenerator2 != null && dVar2 != null) {
                    w = gifExportFragment.R0;
                    if (w != null && (handler = gifExportFragment.S0) != null) {
                        handler.removeCallbacks(w);
                    }
                    gifGenerator2.setListener(gifExportFragment.r1);
                    view5 = dVar2.K;
                    if (view5 != null) {
                        progressBar = (ProgressBar) view5.findViewById(R.id.export_dialog_progress_bar);
                        gifExportFragment.Z0 = progressBar;
                        if (progressBar != null) {
                            progressBar.setProgress(gifGenerator2.progress);
                        }
                    } else {
                        eVar = new myobfuscated.p1403ma0.e(23, gifExportFragment, gifGenerator2);
                        dVar2.H0 = eVar;
                        if (view5 != null) {
                            eVar.a(view5, dVar2);
                        }
                    }
                    dVar2.v0 = new a(gifExportFragment, i5);
                    dVar2.T1(false);
                    if (!dVar2.R0() && (fragmentActivityC3 = gifExportFragment.C0()) != null) {
                        k supportFragmentManager4 = fragmentActivityC3.getSupportFragmentManager();
                        C4067a c4067aY = myobfuscated.Wh0.c.y(supportFragmentManager4, supportFragmentManager4);
                        c4067aY.m(0, dVar2, dVar2.B, 1);
                        c4067aY.h();
                    }
                }
                if (dVar2 != null) {
                    if (!gifExportFragment.K0) {
                        gifGenerator3 = s1;
                        if (gifGenerator3 != null && gifExportFragment.N0 != null) {
                            final myobfuscated.NW.d dVar9 = gifExportFragment.Y0;
                            if (dVar9 != null) {
                                myobfuscated.p2261yY.a aVar6 = new myobfuscated.p2261yY.a(gifExportFragment, i5);
                                dVar9.H0 = aVar6;
                                View view7 = dVar9.K;
                                if (view7 != null) {
                                    aVar6.a(view7, dVar9);
                                }
                                dVar9.v0 = new View.OnClickListener() { // from class: com.picsart.studio.editor.tool.gif.c
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view8) {
                                        GifGenerator gifGenerator5 = GifExportFragment.s1;
                                        if (gifGenerator5 != null) {
                                            gifGenerator5.abort();
                                        }
                                        dVar9.P1(false, false);
                                        GifExportFragment gifExportFragment3 = gifExportFragment;
                                        gifExportFragment3.a3();
                                        gifExportFragment3.U2(GifExportFragment.ActionType.CANCEL);
                                        gifExportFragment3.m1 = false;
                                        gifExportFragment3.F0 = false;
                                    }
                                };
                                dVar9.T1(false);
                            }
                            gifExportFragment.Y2();
                            gifExportFragment.T2();
                        } else if (gifGenerator3 == null) {
                            fragmentActivityC2 = gifExportFragment.C0();
                            if (fragmentActivityC2 != null) {
                                k supportFragmentManager5 = fragmentActivityC2.getSupportFragmentManager();
                                supportFragmentManager5.getClass();
                                C4067a c4067a3 = new C4067a(supportFragmentManager5);
                                c4067a3.p(dVar2);
                                c4067a3.h();
                            }
                            gifExportFragment.H0().c0();
                        }
                    } else if (s1 == null) {
                        dVar3 = gifExportFragment.Y0;
                        if (dVar3 != null) {
                            aVar = new myobfuscated.p2261yY.a(gifExportFragment, i5);
                            dVar3.H0 = aVar;
                            view4 = dVar3.K;
                            if (view4 != null) {
                                aVar.a(view4, dVar3);
                            }
                            dVar3.v0 = new View.OnClickListener() { // from class: com.picsart.studio.editor.tool.gif.c
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view8) {
                                    GifGenerator gifGenerator5 = GifExportFragment.s1;
                                    if (gifGenerator5 != null) {
                                        gifGenerator5.abort();
                                    }
                                    dVar3.P1(false, false);
                                    GifExportFragment gifExportFragment3 = gifExportFragment;
                                    gifExportFragment3.a3();
                                    gifExportFragment3.U2(GifExportFragment.ActionType.CANCEL);
                                    gifExportFragment3.m1 = false;
                                    gifExportFragment3.F0 = false;
                                }
                            };
                            dVar3.T1(false);
                        }
                        gifExportFragment.Y2();
                        gifExportFragment.T2();
                    }
                }
                if (bundle3 != null) {
                    u1 = bundle3.getInt("delay", 500);
                }
                gifExportFragment.T0 = new GifOptions(u1 / 10.0f, 10, gifExportFragment.M0);
                picsartTextView = gifExportFragment.Q0;
                if (picsartTextView != null) {
                    picsartTextView.setText((u1 / 1000.0f) + " sec per photo");
                }
                appCompatSeekBar = gifExportFragment.P0;
                if (appCompatSeekBar != null) {
                    appCompatSeekBar.setProgress(10 - (u1 / 100));
                }
            }
            w2 = gifExportFragment.R0;
            obj = w.a;
            if (w2 == null || (dVar4 = gifExportFragment.b1) == null || (arrayList = dVar4.a) == null || !(!arrayList.isEmpty())) {
                view3.setFocusableInTouchMode(true);
                view3.setOnKeyListener(new G(gifExportFragment, 2));
            } else {
                myobfuscated.p943g20.b bVar6 = myobfuscated.p1609pJ.b.a;
                if (bVar6 == null) {
                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                }
                h hVar = h.b;
                CachePolicy cachePolicy = CachePolicy.ENABLED;
                SimpleDraweeView simpleDraweeView2 = gifExportFragment.O0;
                if (simpleDraweeView2 != null) {
                    myobfuscated.p2250yJ.d dVar10 = new myobfuscated.p2250yJ.d(simpleDraweeView2);
                    StringBuilder sb = gifExportFragment.a1;
                    if (sb == null || sb.length() != 0) {
                        StringBuilder sb2 = gifExportFragment.a1;
                        if (sb2 != null) {
                            string2 = sb2.toString();
                            str = string2;
                        } else {
                            str = null;
                        }
                    } else {
                        myobfuscated.S50.d dVar11 = gifExportFragment.b1;
                        if (dVar11 == null || (arrayList2 = dVar11.a) == null) {
                            str = null;
                        } else {
                            string2 = (String) arrayList2.get(0);
                            str = string2;
                        }
                    }
                    bVar6.G(new myobfuscated.p2178xJ.e(str, null, dVar10, null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
                    view3.setFocusableInTouchMode(true);
                    view3.setOnKeyListener(new G(gifExportFragment, 2));
                }
            }
        } else {
            kotlin.b.b(objW);
            try {
                FragmentActivity fragmentActivityC7 = gifExportFragment.C0();
                String stringExtra = (fragmentActivityC7 == null || (intent = fragmentActivityC7.getIntent()) == null) ? null : intent.getStringExtra("projectPath");
                gifExportFragment.l1 = stringExtra;
                if (stringExtra != null) {
                    ((J) gifExportFragment.Q2()).getClass();
                    myobfuscated.p1275kl0.d dVar12 = J.b;
                    GifExportFragment$setupTool$2$1 gifExportFragment$setupTool$2$1 = new GifExportFragment$setupTool$2$1(gifExportFragment, stringExtra, null);
                    view2 = view;
                    try {
                        gifExportFragment$setupTool$1.L$0 = view2;
                        bundle2 = bundle;
                        try {
                            gifExportFragment$setupTool$1.L$1 = bundle2;
                            gifExportFragment$setupTool$1.L$2 = null;
                            gifExportFragment$setupTool$1.L$3 = gifExportFragment;
                            gifExportFragment$setupTool$1.I$0 = 0;
                            gifExportFragment$setupTool$1.label = 1;
                            objW = AbstractC4256m.W(dVar12, gifExportFragment$setupTool$2$1, gifExportFragment$setupTool$1);
                            if (objW != obj) {
                                gifExportFragment2 = gifExportFragment;
                                gifExportFragment2.N0 = (List) objW;
                                gifExportFragment.T0 = new GifOptions(u1 / 10, 10, gifExportFragment.M0);
                                gifExportFragment$setupTool$1.L$0 = view2;
                                gifExportFragment$setupTool$1.L$1 = bundle2;
                                gifExportFragment$setupTool$1.L$2 = null;
                                gifExportFragment$setupTool$1.L$3 = null;
                                gifExportFragment$setupTool$1.label = 2;
                                if (gifExportFragment.X2(bundle2, gifExportFragment$setupTool$1) != obj) {
                                    bundle3 = bundle2;
                                    view3 = view2;
                                    i = 3;
                                    if (bundle3 == null) {
                                        ((myobfuscated.p203Jk.a) gifExportFragment.p1.getValue()).b(new myobfuscated.Oh0.a("gif_edit_screen_open", kotlin.collections.a.g(new Pair(EventParam.SOURCE.getValue(), gifExportFragment.e0), new Pair(EventParam.SOURCE_SID.getValue(), gifExportFragment.f1), new Pair(EventParam.ORIGIN.getValue(), gifExportFragment.f0), new Pair(EventParam.GIF_EDIT_SCREEN_ID.getValue(), gifExportFragment.h1))));
                                    }
                                    bVar = gifExportFragment.o1;
                                    if (bVar != null) {
                                        simpleDraweeView = (SimpleDraweeView) bVar.e;
                                        alertView = (AlertView) bVar.i;
                                        if (bundle3 == null) {
                                            dVar8 = gifExportFragment.b1;
                                            if (dVar8 != null) {
                                                list2 = dVar8.a;
                                            } else {
                                                list2 = null;
                                            }
                                            if (list2 == null) {
                                                list2 = EmptyList.INSTANCE;
                                            }
                                            while (r4.hasNext()) {
                                                myobfuscated.p1132il0.c cVar2 = com.picsart.imageloader.cache.a.a;
                                                com.picsart.imageloader.cache.a.b(s.G(str2));
                                            }
                                        }
                                        gifExportFragment.V0 = (PicsartEditorPrimaryActions) bVar.c;
                                        gifExportFragment.n1 = alertView;
                                        gifExportFragment.O0 = simpleDraweeView;
                                        aVar2 = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
                                        if (aVar2 != null) {
                                            aVar2.l();
                                            aVar2.j(myobfuscated.p118Fd.s.f);
                                        }
                                        PicsartTextView picsartTextView5 = (PicsartTextView) bVar.k;
                                        Typography typography2 = Typography.T4;
                                        picsartTextView5.setTypography(typography2);
                                        FontWeights fontWeights2 = FontWeights.REGULAR;
                                        picsartTextView5.setFontWeights(fontWeights2);
                                        picsartTextView5.setDarkMode(false);
                                        picsartTextView5.setTextColor(f.b);
                                        appCompatSeekBar3 = (AppCompatSeekBar) bVar.h;
                                        gifExportFragment.P0 = appCompatSeekBar3;
                                        picsartTextView3 = (PicsartTextView) bVar.n;
                                        gifExportFragment.Q0 = picsartTextView3;
                                        picsartTextView3.setTypography(typography2);
                                        picsartTextView3.setFontWeights(fontWeights2);
                                        picsartTextView3.setDarkMode(false);
                                        picsartTextView3.setTextColor(f.b);
                                        layoutParams = picsartTextView3.getLayoutParams();
                                        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                                            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                                        } else {
                                            marginLayoutParams = null;
                                        }
                                        if (marginLayoutParams == null) {
                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                        }
                                        myobfuscated.Pc.a aVar7 = new myobfuscated.Pc.a(marginLayoutParams);
                                        aVar7.g(Spacings.S4);
                                        aVar7.c();
                                        picsartTextView3.setLayoutParams(marginLayoutParams);
                                        layoutParams2 = simpleDraweeView.getLayoutParams();
                                        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                                            marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                                        } else {
                                            marginLayoutParams2 = null;
                                        }
                                        if (marginLayoutParams2 == null) {
                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                        }
                                        myobfuscated.Pc.a aVar8 = new myobfuscated.Pc.a(marginLayoutParams2);
                                        aVar8.h(Spacings.S48);
                                        aVar8.c();
                                        simpleDraweeView.setLayoutParams(marginLayoutParams2);
                                        layoutParams3 = alertView.getLayoutParams();
                                        if (layoutParams3 instanceof ViewGroup.MarginLayoutParams) {
                                            marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
                                        } else {
                                            marginLayoutParams3 = null;
                                        }
                                        if (marginLayoutParams3 == null) {
                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                        }
                                        myobfuscated.Pc.a aVar9 = new myobfuscated.Pc.a(marginLayoutParams3);
                                        aVar9.h(Spacings.S48);
                                        aVar9.c();
                                        alertView.setLayoutParams(marginLayoutParams3);
                                        myobfuscated.Pc.b bVar7 = new myobfuscated.Pc.b(bVar.b);
                                        bVar7.h(Spacings.S2);
                                        bVar7.b(Spacings.S10);
                                        bVar7.c();
                                        myobfuscated.Pc.b bVar8 = new myobfuscated.Pc.b((LinearLayout) bVar.m);
                                        bVar8.g(Spacings.S40);
                                        bVar8.d(Spacings.S32);
                                        bVar8.c();
                                        myobfuscated.Pc.b bVar9 = new myobfuscated.Pc.b((LinearLayout) bVar.j);
                                        Spacings spacings2 = Spacings.S4;
                                        bVar9.g(spacings2);
                                        bVar9.h(Spacings.S2);
                                        bVar9.d(spacings2);
                                        bVar9.c();
                                        appCompatSeekBar3.setOnSeekBarChangeListener(new A(gifExportFragment, i));
                                        gifExportFragment.O2();
                                        fragmentActivityC6 = gifExportFragment.C0();
                                        if (fragmentActivityC6 != null) {
                                            RecyclerView recyclerView2 = (RecyclerView) bVar.g;
                                            fragmentActivityC6.getApplicationContext();
                                            recyclerView2.setLayoutManager(new LinearLayoutManager(0));
                                            dVar6 = gifExportFragment.b1;
                                            if (dVar6 != null) {
                                                list = dVar6.a;
                                            } else {
                                                list = null;
                                            }
                                            if (list == null) {
                                                list = EmptyList.INSTANCE;
                                            }
                                            LinkedList linkedList2 = w1;
                                            if (gifExportFragment.K0) {
                                                i2 = 19;
                                            } else {
                                                i2 = 9;
                                            }
                                            myobfuscated.T70.b bVar10 = new myobfuscated.T70.b(fragmentActivityC6, list, linkedList2, i2, gifExportFragment, !linkedList2.isEmpty());
                                            recyclerView2.setHasFixedSize(true);
                                            dVar7 = gifExportFragment.b1;
                                            if (dVar7 != null) {
                                                size = dVar7.a.size();
                                            } else {
                                                size = 0;
                                            }
                                            recyclerView2.setItemViewCacheSize(size);
                                            recyclerView2.setAdapter(bVar10);
                                        }
                                    }
                                    if (w1.isEmpty()) {
                                        appCompatSeekBar2 = gifExportFragment.P0;
                                        if (appCompatSeekBar2 != null) {
                                            appCompatSeekBar2.setProgress(5);
                                        }
                                        picsartTextView2 = gifExportFragment.Q0;
                                        if (picsartTextView2 != null) {
                                            picsartTextView2.setText("0.5 sec per photo");
                                        }
                                        dVar5 = gifExportFragment.Y0;
                                        if (dVar5 != null) {
                                            fragmentActivityC5 = gifExportFragment.C0();
                                            if (fragmentActivityC5 != null) {
                                                k supportFragmentManager6 = fragmentActivityC5.getSupportFragmentManager();
                                                supportFragmentManager6.getClass();
                                                C4067a c4067a4 = new C4067a(supportFragmentManager6);
                                                c4067a4.p(dVar5);
                                                myobfuscated.Ik0.e.d(c4067a4.i(false, true));
                                            }
                                            gifExportFragment.H0().c0();
                                        }
                                    } else {
                                        fragmentActivityC1 = gifExportFragment.C0();
                                        if (fragmentActivityC1 != null) {
                                            fragmentY = null;
                                        } else {
                                            fragmentY = null;
                                        }
                                        if (fragmentY instanceof myobfuscated.NW.d) {
                                            dVar = (myobfuscated.NW.d) fragmentY;
                                        } else {
                                            dVar = null;
                                        }
                                        gifExportFragment.Y0 = dVar;
                                        gifGenerator2 = s1;
                                        if (gifGenerator2 != null) {
                                            if (gifGenerator2.finishedReadyShow) {
                                                gifGenerator4 = gifGenerator2;
                                            } else {
                                                gifGenerator4 = null;
                                            }
                                            if (gifGenerator4 != null) {
                                                fragmentActivityC4 = gifExportFragment.C0();
                                                if (fragmentActivityC4 != null) {
                                                    k supportFragmentManager7 = fragmentActivityC4.getSupportFragmentManager();
                                                    supportFragmentManager7.getClass();
                                                    C4067a c4067a5 = new C4067a(supportFragmentManager7);
                                                    c4067a5.p(dVar);
                                                    c4067a5.h();
                                                }
                                                gifExportFragment.H0().c0();
                                            }
                                        }
                                        dVar2 = gifExportFragment.Y0;
                                        if (gifGenerator2 != null) {
                                            w = gifExportFragment.R0;
                                            if (w != null) {
                                                handler.removeCallbacks(w);
                                            }
                                            gifGenerator2.setListener(gifExportFragment.r1);
                                            view5 = dVar2.K;
                                            if (view5 != null) {
                                                progressBar = (ProgressBar) view5.findViewById(R.id.export_dialog_progress_bar);
                                                gifExportFragment.Z0 = progressBar;
                                                if (progressBar != null) {
                                                    progressBar.setProgress(gifGenerator2.progress);
                                                }
                                            } else {
                                                eVar = new myobfuscated.p1403ma0.e(23, gifExportFragment, gifGenerator2);
                                                dVar2.H0 = eVar;
                                                if (view5 != null) {
                                                    eVar.a(view5, dVar2);
                                                }
                                            }
                                            dVar2.v0 = new a(gifExportFragment, i5);
                                            dVar2.T1(false);
                                            if (!dVar2.R0()) {
                                                k supportFragmentManager8 = fragmentActivityC3.getSupportFragmentManager();
                                                C4067a c4067aY2 = myobfuscated.Wh0.c.y(supportFragmentManager8, supportFragmentManager8);
                                                c4067aY2.m(0, dVar2, dVar2.B, 1);
                                                c4067aY2.h();
                                            }
                                        }
                                        if (dVar2 != null) {
                                            if (!gifExportFragment.K0) {
                                                gifGenerator3 = s1;
                                                if (gifGenerator3 != null) {
                                                    if (gifGenerator3 == null) {
                                                        fragmentActivityC2 = gifExportFragment.C0();
                                                        if (fragmentActivityC2 != null) {
                                                            k supportFragmentManager9 = fragmentActivityC2.getSupportFragmentManager();
                                                            supportFragmentManager9.getClass();
                                                            C4067a c4067a6 = new C4067a(supportFragmentManager9);
                                                            c4067a6.p(dVar2);
                                                            c4067a6.h();
                                                        }
                                                        gifExportFragment.H0().c0();
                                                    }
                                                } else if (gifGenerator3 == null) {
                                                    fragmentActivityC2 = gifExportFragment.C0();
                                                    if (fragmentActivityC2 != null) {
                                                        k supportFragmentManager10 = fragmentActivityC2.getSupportFragmentManager();
                                                        supportFragmentManager10.getClass();
                                                        C4067a c4067a7 = new C4067a(supportFragmentManager10);
                                                        c4067a7.p(dVar2);
                                                        c4067a7.h();
                                                    }
                                                    gifExportFragment.H0().c0();
                                                }
                                            } else if (s1 == null) {
                                                dVar3 = gifExportFragment.Y0;
                                                if (dVar3 != null) {
                                                    aVar = new myobfuscated.p2261yY.a(gifExportFragment, i5);
                                                    dVar3.H0 = aVar;
                                                    view4 = dVar3.K;
                                                    if (view4 != null) {
                                                        aVar.a(view4, dVar3);
                                                    }
                                                    dVar3.v0 = new View.OnClickListener() { // from class: com.picsart.studio.editor.tool.gif.c
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view8) {
                                                            GifGenerator gifGenerator5 = GifExportFragment.s1;
                                                            if (gifGenerator5 != null) {
                                                                gifGenerator5.abort();
                                                            }
                                                            dVar3.P1(false, false);
                                                            GifExportFragment gifExportFragment3 = gifExportFragment;
                                                            gifExportFragment3.a3();
                                                            gifExportFragment3.U2(GifExportFragment.ActionType.CANCEL);
                                                            gifExportFragment3.m1 = false;
                                                            gifExportFragment3.F0 = false;
                                                        }
                                                    };
                                                    dVar3.T1(false);
                                                }
                                                gifExportFragment.Y2();
                                                gifExportFragment.T2();
                                            }
                                        }
                                        if (bundle3 != null) {
                                            u1 = bundle3.getInt("delay", 500);
                                        }
                                        gifExportFragment.T0 = new GifOptions(u1 / 10.0f, 10, gifExportFragment.M0);
                                        picsartTextView = gifExportFragment.Q0;
                                        if (picsartTextView != null) {
                                            picsartTextView.setText((u1 / 1000.0f) + " sec per photo");
                                        }
                                        appCompatSeekBar = gifExportFragment.P0;
                                        if (appCompatSeekBar != null) {
                                            appCompatSeekBar.setProgress(10 - (u1 / 100));
                                        }
                                    }
                                    w2 = gifExportFragment.R0;
                                    obj = w.a;
                                    if (w2 == null) {
                                        view3.setFocusableInTouchMode(true);
                                        view3.setOnKeyListener(new G(gifExportFragment, 2));
                                    } else {
                                        view3.setFocusableInTouchMode(true);
                                        view3.setOnKeyListener(new G(gifExportFragment, 2));
                                    }
                                }
                            }
                        } catch (IndexOutOfBoundsException e2) {
                            e = e2;
                            myobfuscated.KL.a.d("GifExportFragment", e.getMessage(), e);
                            gifGenerator = s1;
                            if (gifGenerator != null) {
                                gifGenerator.abort();
                                s1 = null;
                            }
                            gifExportFragment.m1 = false;
                            gifExportFragment.F0 = false;
                            fragmentActivityC0 = gifExportFragment.C0();
                            if (fragmentActivityC0 != null && (resources = fragmentActivityC0.getResources()) != null && (string = resources.getString(R.string.something_went_wrong)) != null) {
                                myobfuscated.p428Vl.a.t(fragmentActivityC0, string, 1, false);
                            }
                        }
                    } catch (IndexOutOfBoundsException e3) {
                        e = e3;
                        bundle2 = bundle;
                        myobfuscated.KL.a.d("GifExportFragment", e.getMessage(), e);
                        gifGenerator = s1;
                        if (gifGenerator != null) {
                            gifGenerator.abort();
                            s1 = null;
                        }
                        gifExportFragment.m1 = false;
                        gifExportFragment.F0 = false;
                        fragmentActivityC0 = gifExportFragment.C0();
                        if (fragmentActivityC0 != null) {
                            myobfuscated.p428Vl.a.t(fragmentActivityC0, string, 1, false);
                        }
                    }
                } else {
                    view2 = view;
                    bundle2 = bundle;
                    gifExportFragment.T0 = new GifOptions(u1 / 10, 10, gifExportFragment.M0);
                    gifExportFragment$setupTool$1.L$0 = view2;
                    gifExportFragment$setupTool$1.L$1 = bundle2;
                    gifExportFragment$setupTool$1.L$2 = null;
                    gifExportFragment$setupTool$1.L$3 = null;
                    gifExportFragment$setupTool$1.label = 2;
                    if (gifExportFragment.X2(bundle2, gifExportFragment$setupTool$1) != obj) {
                        bundle3 = bundle2;
                        view3 = view2;
                        i = 3;
                        if (bundle3 == null) {
                            ((myobfuscated.p203Jk.a) gifExportFragment.p1.getValue()).b(new myobfuscated.Oh0.a("gif_edit_screen_open", kotlin.collections.a.g(new Pair(EventParam.SOURCE.getValue(), gifExportFragment.e0), new Pair(EventParam.SOURCE_SID.getValue(), gifExportFragment.f1), new Pair(EventParam.ORIGIN.getValue(), gifExportFragment.f0), new Pair(EventParam.GIF_EDIT_SCREEN_ID.getValue(), gifExportFragment.h1))));
                        }
                        bVar = gifExportFragment.o1;
                        if (bVar != null) {
                            simpleDraweeView = (SimpleDraweeView) bVar.e;
                            alertView = (AlertView) bVar.i;
                            if (bundle3 == null) {
                                dVar8 = gifExportFragment.b1;
                                if (dVar8 != null) {
                                    list2 = dVar8.a;
                                } else {
                                    list2 = null;
                                }
                                if (list2 == null) {
                                    list2 = EmptyList.INSTANCE;
                                }
                                while (r4.hasNext()) {
                                    myobfuscated.p1132il0.c cVar3 = com.picsart.imageloader.cache.a.a;
                                    com.picsart.imageloader.cache.a.b(s.G(str2));
                                }
                            }
                            gifExportFragment.V0 = (PicsartEditorPrimaryActions) bVar.c;
                            gifExportFragment.n1 = alertView;
                            gifExportFragment.O0 = simpleDraweeView;
                            aVar2 = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
                            if (aVar2 != null) {
                                aVar2.l();
                                aVar2.j(myobfuscated.p118Fd.s.f);
                            }
                            PicsartTextView picsartTextView6 = (PicsartTextView) bVar.k;
                            Typography typography3 = Typography.T4;
                            picsartTextView6.setTypography(typography3);
                            FontWeights fontWeights3 = FontWeights.REGULAR;
                            picsartTextView6.setFontWeights(fontWeights3);
                            picsartTextView6.setDarkMode(false);
                            picsartTextView6.setTextColor(f.b);
                            appCompatSeekBar3 = (AppCompatSeekBar) bVar.h;
                            gifExportFragment.P0 = appCompatSeekBar3;
                            picsartTextView3 = (PicsartTextView) bVar.n;
                            gifExportFragment.Q0 = picsartTextView3;
                            picsartTextView3.setTypography(typography3);
                            picsartTextView3.setFontWeights(fontWeights3);
                            picsartTextView3.setDarkMode(false);
                            picsartTextView3.setTextColor(f.b);
                            layoutParams = picsartTextView3.getLayoutParams();
                            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            } else {
                                marginLayoutParams = null;
                            }
                            if (marginLayoutParams == null) {
                                throw new IllegalArgumentException("No MarginLayoutParams found");
                            }
                            myobfuscated.Pc.a aVar10 = new myobfuscated.Pc.a(marginLayoutParams);
                            aVar10.g(Spacings.S4);
                            aVar10.c();
                            picsartTextView3.setLayoutParams(marginLayoutParams);
                            layoutParams2 = simpleDraweeView.getLayoutParams();
                            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                                marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                            } else {
                                marginLayoutParams2 = null;
                            }
                            if (marginLayoutParams2 == null) {
                                throw new IllegalArgumentException("No MarginLayoutParams found");
                            }
                            myobfuscated.Pc.a aVar11 = new myobfuscated.Pc.a(marginLayoutParams2);
                            aVar11.h(Spacings.S48);
                            aVar11.c();
                            simpleDraweeView.setLayoutParams(marginLayoutParams2);
                            layoutParams3 = alertView.getLayoutParams();
                            if (layoutParams3 instanceof ViewGroup.MarginLayoutParams) {
                                marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
                            } else {
                                marginLayoutParams3 = null;
                            }
                            if (marginLayoutParams3 == null) {
                                throw new IllegalArgumentException("No MarginLayoutParams found");
                            }
                            myobfuscated.Pc.a aVar12 = new myobfuscated.Pc.a(marginLayoutParams3);
                            aVar12.h(Spacings.S48);
                            aVar12.c();
                            alertView.setLayoutParams(marginLayoutParams3);
                            myobfuscated.Pc.b bVar11 = new myobfuscated.Pc.b(bVar.b);
                            bVar11.h(Spacings.S2);
                            bVar11.b(Spacings.S10);
                            bVar11.c();
                            myobfuscated.Pc.b bVar12 = new myobfuscated.Pc.b((LinearLayout) bVar.m);
                            bVar12.g(Spacings.S40);
                            bVar12.d(Spacings.S32);
                            bVar12.c();
                            myobfuscated.Pc.b bVar13 = new myobfuscated.Pc.b((LinearLayout) bVar.j);
                            Spacings spacings3 = Spacings.S4;
                            bVar13.g(spacings3);
                            bVar13.h(Spacings.S2);
                            bVar13.d(spacings3);
                            bVar13.c();
                            appCompatSeekBar3.setOnSeekBarChangeListener(new A(gifExportFragment, i));
                            gifExportFragment.O2();
                            fragmentActivityC6 = gifExportFragment.C0();
                            if (fragmentActivityC6 != null) {
                                RecyclerView recyclerView3 = (RecyclerView) bVar.g;
                                fragmentActivityC6.getApplicationContext();
                                recyclerView3.setLayoutManager(new LinearLayoutManager(0));
                                dVar6 = gifExportFragment.b1;
                                if (dVar6 != null) {
                                    list = dVar6.a;
                                } else {
                                    list = null;
                                }
                                if (list == null) {
                                    list = EmptyList.INSTANCE;
                                }
                                LinkedList linkedList3 = w1;
                                if (gifExportFragment.K0) {
                                    i2 = 19;
                                } else {
                                    i2 = 9;
                                }
                                myobfuscated.T70.b bVar14 = new myobfuscated.T70.b(fragmentActivityC6, list, linkedList3, i2, gifExportFragment, !linkedList3.isEmpty());
                                recyclerView3.setHasFixedSize(true);
                                dVar7 = gifExportFragment.b1;
                                if (dVar7 != null) {
                                    size = dVar7.a.size();
                                } else {
                                    size = 0;
                                }
                                recyclerView3.setItemViewCacheSize(size);
                                recyclerView3.setAdapter(bVar14);
                            }
                        }
                        if (w1.isEmpty()) {
                            appCompatSeekBar2 = gifExportFragment.P0;
                            if (appCompatSeekBar2 != null) {
                                appCompatSeekBar2.setProgress(5);
                            }
                            picsartTextView2 = gifExportFragment.Q0;
                            if (picsartTextView2 != null) {
                                picsartTextView2.setText("0.5 sec per photo");
                            }
                            dVar5 = gifExportFragment.Y0;
                            if (dVar5 != null) {
                                fragmentActivityC5 = gifExportFragment.C0();
                                if (fragmentActivityC5 != null) {
                                    k supportFragmentManager11 = fragmentActivityC5.getSupportFragmentManager();
                                    supportFragmentManager11.getClass();
                                    C4067a c4067a8 = new C4067a(supportFragmentManager11);
                                    c4067a8.p(dVar5);
                                    myobfuscated.Ik0.e.d(c4067a8.i(false, true));
                                }
                                gifExportFragment.H0().c0();
                            }
                        } else {
                            fragmentActivityC1 = gifExportFragment.C0();
                            if (fragmentActivityC1 != null) {
                                fragmentY = null;
                            } else {
                                fragmentY = null;
                            }
                            if (fragmentY instanceof myobfuscated.NW.d) {
                                dVar = (myobfuscated.NW.d) fragmentY;
                            } else {
                                dVar = null;
                            }
                            gifExportFragment.Y0 = dVar;
                            gifGenerator2 = s1;
                            if (gifGenerator2 != null) {
                                if (gifGenerator2.finishedReadyShow) {
                                    gifGenerator4 = gifGenerator2;
                                } else {
                                    gifGenerator4 = null;
                                }
                                if (gifGenerator4 != null) {
                                    fragmentActivityC4 = gifExportFragment.C0();
                                    if (fragmentActivityC4 != null) {
                                        k supportFragmentManager12 = fragmentActivityC4.getSupportFragmentManager();
                                        supportFragmentManager12.getClass();
                                        C4067a c4067a9 = new C4067a(supportFragmentManager12);
                                        c4067a9.p(dVar);
                                        c4067a9.h();
                                    }
                                    gifExportFragment.H0().c0();
                                }
                            }
                            dVar2 = gifExportFragment.Y0;
                            if (gifGenerator2 != null) {
                                w = gifExportFragment.R0;
                                if (w != null) {
                                    handler.removeCallbacks(w);
                                }
                                gifGenerator2.setListener(gifExportFragment.r1);
                                view5 = dVar2.K;
                                if (view5 != null) {
                                    progressBar = (ProgressBar) view5.findViewById(R.id.export_dialog_progress_bar);
                                    gifExportFragment.Z0 = progressBar;
                                    if (progressBar != null) {
                                        progressBar.setProgress(gifGenerator2.progress);
                                    }
                                } else {
                                    eVar = new myobfuscated.p1403ma0.e(23, gifExportFragment, gifGenerator2);
                                    dVar2.H0 = eVar;
                                    if (view5 != null) {
                                        eVar.a(view5, dVar2);
                                    }
                                }
                                dVar2.v0 = new a(gifExportFragment, i5);
                                dVar2.T1(false);
                                if (!dVar2.R0()) {
                                    k supportFragmentManager13 = fragmentActivityC3.getSupportFragmentManager();
                                    C4067a c4067aY3 = myobfuscated.Wh0.c.y(supportFragmentManager13, supportFragmentManager13);
                                    c4067aY3.m(0, dVar2, dVar2.B, 1);
                                    c4067aY3.h();
                                }
                            }
                            if (dVar2 != null) {
                                if (!gifExportFragment.K0) {
                                    gifGenerator3 = s1;
                                    if (gifGenerator3 != null) {
                                        if (gifGenerator3 == null) {
                                            fragmentActivityC2 = gifExportFragment.C0();
                                            if (fragmentActivityC2 != null) {
                                                k supportFragmentManager14 = fragmentActivityC2.getSupportFragmentManager();
                                                supportFragmentManager14.getClass();
                                                C4067a c4067a10 = new C4067a(supportFragmentManager14);
                                                c4067a10.p(dVar2);
                                                c4067a10.h();
                                            }
                                            gifExportFragment.H0().c0();
                                        }
                                    } else if (gifGenerator3 == null) {
                                        fragmentActivityC2 = gifExportFragment.C0();
                                        if (fragmentActivityC2 != null) {
                                            k supportFragmentManager15 = fragmentActivityC2.getSupportFragmentManager();
                                            supportFragmentManager15.getClass();
                                            C4067a c4067a11 = new C4067a(supportFragmentManager15);
                                            c4067a11.p(dVar2);
                                            c4067a11.h();
                                        }
                                        gifExportFragment.H0().c0();
                                    }
                                } else if (s1 == null) {
                                    dVar3 = gifExportFragment.Y0;
                                    if (dVar3 != null) {
                                        aVar = new myobfuscated.p2261yY.a(gifExportFragment, i5);
                                        dVar3.H0 = aVar;
                                        view4 = dVar3.K;
                                        if (view4 != null) {
                                            aVar.a(view4, dVar3);
                                        }
                                        dVar3.v0 = new View.OnClickListener() { // from class: com.picsart.studio.editor.tool.gif.c
                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view8) {
                                                GifGenerator gifGenerator5 = GifExportFragment.s1;
                                                if (gifGenerator5 != null) {
                                                    gifGenerator5.abort();
                                                }
                                                dVar3.P1(false, false);
                                                GifExportFragment gifExportFragment3 = gifExportFragment;
                                                gifExportFragment3.a3();
                                                gifExportFragment3.U2(GifExportFragment.ActionType.CANCEL);
                                                gifExportFragment3.m1 = false;
                                                gifExportFragment3.F0 = false;
                                            }
                                        };
                                        dVar3.T1(false);
                                    }
                                    gifExportFragment.Y2();
                                    gifExportFragment.T2();
                                }
                            }
                            if (bundle3 != null) {
                                u1 = bundle3.getInt("delay", 500);
                            }
                            gifExportFragment.T0 = new GifOptions(u1 / 10.0f, 10, gifExportFragment.M0);
                            picsartTextView = gifExportFragment.Q0;
                            if (picsartTextView != null) {
                                picsartTextView.setText((u1 / 1000.0f) + " sec per photo");
                            }
                            appCompatSeekBar = gifExportFragment.P0;
                            if (appCompatSeekBar != null) {
                                appCompatSeekBar.setProgress(10 - (u1 / 100));
                            }
                        }
                        w2 = gifExportFragment.R0;
                        obj = w.a;
                        if (w2 == null) {
                            view3.setFocusableInTouchMode(true);
                            view3.setOnKeyListener(new G(gifExportFragment, 2));
                        } else {
                            view3.setFocusableInTouchMode(true);
                            view3.setOnKeyListener(new G(gifExportFragment, 2));
                        }
                    }
                }
            } catch (IndexOutOfBoundsException e4) {
                e = e4;
                view2 = view;
            }
        }
        return obj;
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void O1(EditingData editingData) {
        if (this.m1) {
            this.F0 = false;
        } else {
            U2(ActionType.DONE_BUTTON);
            Z2();
        }
    }

    public final void O2() {
        myobfuscated.HW.b bVar = this.o1;
        if (bVar == null) {
            return;
        }
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = (PicsartEditorPrimaryActions) bVar.c;
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        final int i = 1;
        picsartEditorPrimaryActions.setDark(true);
        List listO = l.O(new myobfuscated.p420Vb.b(R.id.button_cancel, new myobfuscated.p054Cb.d(R.drawable.icon_cross), new myobfuscated.p054Cb.f(R.string.gen_cancel), false, false, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yY.b
            public final /* synthetic */ GifExportFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                w wVar = w.a;
                GifExportFragment gifExportFragment = this.b;
                switch (i2) {
                    case 0:
                        GifGenerator gifGenerator = GifExportFragment.s1;
                        String str2 = gifExportFragment.C0;
                        if (str2 != null) {
                            gifExportFragment.T1().a(str2);
                        }
                        gifExportFragment.N1();
                        break;
                    case 1:
                        GifGenerator gifGenerator2 = GifExportFragment.s1;
                        gifExportFragment.P2();
                        break;
                    default:
                        if (!gifExportFragment.m1 && !gifExportFragment.F0) {
                            gifExportFragment.m1 = true;
                            gifExportFragment.Z2();
                        }
                        break;
                }
                return wVar;
            }
        }, 24));
        ListBuilder listBuilderC = l.C();
        if (this.L0) {
            final int i2 = 2;
            listBuilderC.add(new myobfuscated.p420Vb.b(R.id.btn_save, new myobfuscated.p054Cb.d(R.drawable.icon_download), new myobfuscated.p054Cb.f(R.string.gen_save), this.W0, false, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yY.b
                public final /* synthetic */ GifExportFragment b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    int i3 = i2;
                    w wVar = w.a;
                    GifExportFragment gifExportFragment = this.b;
                    switch (i3) {
                        case 0:
                            GifGenerator gifGenerator = GifExportFragment.s1;
                            String str2 = gifExportFragment.C0;
                            if (str2 != null) {
                                gifExportFragment.T1().a(str2);
                            }
                            gifExportFragment.N1();
                            break;
                        case 1:
                            GifGenerator gifGenerator2 = GifExportFragment.s1;
                            gifExportFragment.P2();
                            break;
                        default:
                            if (!gifExportFragment.m1 && !gifExportFragment.F0) {
                                gifExportFragment.m1 = true;
                                gifExportFragment.Z2();
                            }
                            break;
                    }
                    return wVar;
                }
            }, 16));
        }
        final int i3 = 0;
        listBuilderC.add(new myobfuscated.p420Vb.b(R.id.btn_next, new myobfuscated.p054Cb.f(R.string.gen_next), null, this.W0, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yY.b
            public final /* synthetic */ GifExportFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i4 = i3;
                w wVar = w.a;
                GifExportFragment gifExportFragment = this.b;
                switch (i4) {
                    case 0:
                        GifGenerator gifGenerator = GifExportFragment.s1;
                        String str2 = gifExportFragment.C0;
                        if (str2 != null) {
                            gifExportFragment.T1().a(str2);
                        }
                        gifExportFragment.N1();
                        break;
                    case 1:
                        GifGenerator gifGenerator2 = GifExportFragment.s1;
                        gifExportFragment.P2();
                        break;
                    default:
                        if (!gifExportFragment.m1 && !gifExportFragment.F0) {
                            gifExportFragment.m1 = true;
                            gifExportFragment.Z2();
                        }
                        break;
                }
                return wVar;
            }
        }, 108));
        com.ds.cascade.molecules.editorprimaryactions.b.E(picsartEditorPrimaryActions, listO, new myobfuscated.p054Cb.f(R.string.gif_editor_title), listBuilderC.build(), 8);
    }

    public final void P2() {
        Handler handler;
        String str = this.C0;
        if (str != null) {
            T1().b(str);
        }
        U2(ActionType.BACK_BUTTON);
        W w = this.R0;
        if (w != null && (handler = this.S0) != null) {
            handler.removeCallbacks(w);
        }
        if (!this.k1) {
            v1 = new HashMap();
            w1 = new LinkedList();
        }
        myobfuscated.p2177xI.d dVar = this.c1;
        if (dVar != null) {
            GifExportActivity gifExportActivity = (GifExportActivity) dVar.b;
            gifExportActivity.setResult(0);
            gifExportActivity.finish();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p026Au.b Q2() {
        return (myobfuscated.p026Au.b) this.H0.getValue();
    }

    public final void R2(boolean z, boolean z2) {
        myobfuscated.HW.b bVar;
        Context context;
        Resources resources;
        String string;
        Context context2;
        if (z || (bVar = this.o1) == null) {
            return;
        }
        LinearLayout linearLayout = (LinearLayout) bVar.m;
        if (v1.size() != 1 || !z2) {
            if (v1.size() == 2) {
                AppCompatSeekBar appCompatSeekBar = this.P0;
                if (appCompatSeekBar != null) {
                    appCompatSeekBar.setVisibility(0);
                }
                linearLayout.setVisibility(0);
                return;
            }
            return;
        }
        SimpleDraweeView simpleDraweeView = this.O0;
        if (simpleDraweeView != null && (context = simpleDraweeView.getContext()) != null && (resources = context.getResources()) != null && (string = resources.getString(R.string.si_export_gif_under_2_msg)) != null && (context2 = simpleDraweeView.getContext()) != null && (!(context2 instanceof Activity) || !((Activity) context2).isFinishing())) {
            myobfuscated.Z5.a aVar = new myobfuscated.Z5.a(simpleDraweeView, 16, context2, string);
            if (j.e(Looper.myLooper(), Looper.getMainLooper())) {
                aVar.invoke();
            } else {
                new Handler(Looper.getMainLooper()).post(new myobfuscated.p571ae.b(aVar, 25));
            }
        }
        AppCompatSeekBar appCompatSeekBar2 = this.P0;
        if (appCompatSeekBar2 != null) {
            appCompatSeekBar2.setVisibility(4);
        }
        linearLayout.setVisibility(4);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object S2(ContinuationImpl continuationImpl) throws Throwable {
        GifExportFragment$initGifFramesCollector$1 gifExportFragment$initGifFramesCollector$1;
        myobfuscated.S50.d dVar;
        GifExportFragment gifExportFragment;
        File[] fileArrListFiles;
        if (continuationImpl instanceof GifExportFragment$initGifFramesCollector$1) {
            gifExportFragment$initGifFramesCollector$1 = (GifExportFragment$initGifFramesCollector$1) continuationImpl;
            int i = gifExportFragment$initGifFramesCollector$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                gifExportFragment$initGifFramesCollector$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                gifExportFragment$initGifFramesCollector$1 = new GifExportFragment$initGifFramesCollector$1(this, continuationImpl);
            }
        } else {
            gifExportFragment$initGifFramesCollector$1 = new GifExportFragment$initGifFramesCollector$1(this, continuationImpl);
        }
        Object objW = gifExportFragment$initGifFramesCollector$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = gifExportFragment$initGifFramesCollector$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            String str = this.l1;
            if (str != null) {
                ((J) Q2()).getClass();
                myobfuscated.p1275kl0.d dVar2 = J.b;
                GifExportFragment$initGifFramesCollector$2$1 gifExportFragment$initGifFramesCollector$2$1 = new GifExportFragment$initGifFramesCollector$2$1(this, str, null);
                gifExportFragment$initGifFramesCollector$1.L$0 = null;
                gifExportFragment$initGifFramesCollector$1.L$1 = null;
                gifExportFragment$initGifFramesCollector$1.L$2 = this;
                gifExportFragment$initGifFramesCollector$1.I$0 = 0;
                gifExportFragment$initGifFramesCollector$1.label = 1;
                objW = AbstractC4256m.W(dVar2, gifExportFragment$initGifFramesCollector$2$1, gifExportFragment$initGifFramesCollector$1);
                if (objW == coroutineSingletons) {
                    return coroutineSingletons;
                }
                gifExportFragment = this;
            } else {
                String str2 = this.I0;
                dVar = new myobfuscated.S50.d();
                if (str2 != null && defpackage.c.A(str2)) {
                    dVar.a = new ArrayList();
                    File file = new File(str2);
                    if (file.exists() && (fileArrListFiles = file.listFiles()) != null && fileArrListFiles.length >= 2) {
                        for (File file2 : fileArrListFiles) {
                            if (!file2.isDirectory()) {
                                dVar.a.add(file2.getAbsolutePath());
                            }
                        }
                        Collections.sort(dVar.a, new myobfuscated.A7.c(23));
                    }
                }
                gifExportFragment = this;
            }
            gifExportFragment.b1 = dVar;
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        gifExportFragment = (GifExportFragment) gifExportFragment$initGifFramesCollector$1.L$2;
        kotlin.b.b(objW);
        dVar = new myobfuscated.S50.d((List) objW);
        gifExportFragment.b1 = dVar;
        return w.a;
    }

    public final void T2() {
        if (I0().getConfiguration().orientation == 1) {
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 != null) {
                fragmentActivityC0.setRequestedOrientation(7);
                return;
            }
            return;
        }
        FragmentActivity fragmentActivityC1 = C0();
        if (fragmentActivityC1 != null) {
            fragmentActivityC1.setRequestedOrientation(6);
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void U2(ActionType actionType) {
        ArrayList arrayList;
        int size = v1.size();
        myobfuscated.S50.d dVar = this.b1;
        boolean z = size == ((dVar == null || (arrayList = dVar.a) == null) ? 0 : arrayList.size());
        int i = d.a[actionType.ordinal()];
        ?? r1 = this.p1;
        if (i == 1) {
            myobfuscated.p203Jk.a aVar = (myobfuscated.p203Jk.a) r1.getValue();
            String str = this.h1;
            boolean z2 = !z;
            int i2 = u1;
            aVar.b(new myobfuscated.Oh0.a(z2, i2, str, "Done", i2 != 500));
            return;
        }
        if (i == 2) {
            myobfuscated.p203Jk.a aVar2 = (myobfuscated.p203Jk.a) r1.getValue();
            String str2 = this.h1;
            boolean z3 = !z;
            int i3 = u1;
            aVar2.b(new myobfuscated.Oh0.a(z3, i3, str2, "Save", i3 != 500));
            return;
        }
        if (i != 3) {
            if (i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            ((myobfuscated.p203Jk.a) r1.getValue()).b(new myobfuscated.Oh0.a("gif_export_progress_cancel_click", AbstractC5560a.r(EventParam.GEID.getValue(), this.f1)));
        } else {
            myobfuscated.p203Jk.a aVar3 = (myobfuscated.p203Jk.a) r1.getValue();
            String str3 = this.h1;
            boolean z4 = !z;
            int i4 = u1;
            aVar3.b(new myobfuscated.Oh0.a(z4, i4, str3, "Back", i4 != 500));
        }
    }

    public final boolean V2(int i, boolean z) {
        myobfuscated.S50.d dVar = this.b1;
        if (dVar != null && i <= dVar.a.size() - 1) {
            if (!v1.isEmpty() && v1.get(Integer.valueOf(i)) != null && !j.e(v1.get(Integer.valueOf(i)), "")) {
                if (!z) {
                    v1.remove(Integer.valueOf(i));
                    w1.remove(Integer.valueOf(i));
                }
                R2(z, true);
                this.W0 = v1.size() > 1;
                O2();
                return true;
            }
            boolean z2 = this.K0;
            int i2 = z2 ? R.string.si_export_gif_up_20_msg : R.string.si_export_gif_up_10_msg;
            if (v1.keySet().size() < (z2 ? 20 : 10)) {
                v1.put(Integer.valueOf(i), dVar.a.get(i));
                if (!w1.contains(Integer.valueOf(i))) {
                    w1.add(Integer.valueOf(i));
                }
                R2(z, false);
                this.W0 = v1.size() > 1;
                O2();
                return true;
            }
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 != null) {
                myobfuscated.p428Vl.a.r(i2, fragmentActivityC0);
            }
        }
        return false;
    }

    public final void W2(long j) {
        Handler handler = this.S0;
        if (handler == null) {
            handler = new Handler(Looper.getMainLooper());
            this.S0 = handler;
        }
        W w = this.R0;
        if (w != null) {
            handler.removeCallbacks(w);
        }
        W w2 = new W(this, handler, j);
        this.R0 = w2;
        handler.postDelayed(w2, 50L);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object X2(Bundle bundle, ContinuationImpl continuationImpl) {
        GifExportFragment$readArguments$1 gifExportFragment$readArguments$1;
        String str;
        if (continuationImpl instanceof GifExportFragment$readArguments$1) {
            gifExportFragment$readArguments$1 = (GifExportFragment$readArguments$1) continuationImpl;
            int i = gifExportFragment$readArguments$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                gifExportFragment$readArguments$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                gifExportFragment$readArguments$1 = new GifExportFragment$readArguments$1(this, continuationImpl);
            }
        } else {
            gifExportFragment$readArguments$1 = new GifExportFragment$readArguments$1(this, continuationImpl);
        }
        Object obj = gifExportFragment$readArguments$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = gifExportFragment$readArguments$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Bundle bundle2 = this.g;
            if (bundle2 != null) {
                boolean z = bundle2.getBoolean("clean_selected_frames", true);
                this.I0 = bundle2.getString("gifFramesTempFolder");
                EditingData editingData = (EditingData) myobfuscated.p577ai.s.v(bundle2, "editing_data", EditingData.class);
                if (editingData != null) {
                    this.n0 = editingData;
                }
                this.J0 = bundle2.getString("from");
                String string = bundle2.getString("source");
                if (string == null) {
                    string = "";
                }
                this.e0 = string;
                String string2 = bundle2.getString(B5.p);
                this.f0 = string2 != null ? string2 : "";
                this.M0 = bundle2.getString("path");
                this.L0 = "drawing".equals(this.e0);
                this.K0 = "drawing".equals(this.J0);
                this.f1 = bundle2.getString("session_id");
                this.g1 = bundle2.getString("editor_sid");
                GifOptions gifOptions = this.T0;
                if (gifOptions != null) {
                    gifOptions.setScaledWidth(bundle2.getInt("gifWidth", ShopPackagesDownloadMaxSize.SMALL_SIZE));
                }
                GifOptions gifOptions2 = this.T0;
                if (gifOptions2 != null) {
                    gifOptions2.setScaledHeight(bundle2.getInt("gifHeight", DtbConstants.DEFAULT_PLAYER_HEIGHT));
                }
                if (this.K0) {
                    this.i1 = bundle2.getInt("image-width");
                    this.j1 = bundle2.getInt("image-height");
                }
                if (z) {
                    w1.clear();
                    u1 = 500;
                }
            }
            if (this.I0 == null && (str = this.l1) != null) {
                this.I0 = myobfuscated.S6.a.m(str, File.separator, "gif");
            }
            this.S0 = new Handler(Looper.getMainLooper());
            if (this.a1 == null) {
                this.a1 = new StringBuilder();
            }
            gifExportFragment$readArguments$1.L$0 = bundle;
            gifExportFragment$readArguments$1.label = 1;
            if (S2(gifExportFragment$readArguments$1) == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bundle = (Bundle) gifExportFragment$readArguments$1.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.S50.d dVar = this.b1;
        w wVar = w.a;
        if (dVar == null || !(!dVar.a.isEmpty())) {
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 != null) {
                fragmentActivityC0.finish();
            }
        } else {
            if (bundle == null) {
                v1 = new HashMap();
                return wVar;
            }
            ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList("selected");
            if (integerArrayList != null) {
                w1 = new LinkedList(integerArrayList);
                return wVar;
            }
        }
        return wVar;
    }

    public final void Y2() {
        myobfuscated.p807e2.A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), ((J) Q2()).b(), null, new GifExportFragment$startNewGifRendering$1(this, null), 2);
    }

    public final void Z2() {
        Handler handler;
        W w = this.R0;
        if (w != null && (handler = this.S0) != null) {
            handler.removeCallbacks(w);
        }
        myobfuscated.p807e2.A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), ((J) Q2()).b(), null, new GifExportFragment$startRendering$2(this, null), 2);
    }

    public final void a3() {
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            fragmentActivityC0.setRequestedOrientation(4);
        }
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        this.U0 = new com.picsart.editor.utils.b();
        if (this.e1 != null || E0() == null) {
            return;
        }
        this.e1 = (myobfuscated.XC.b) myobfuscated.p577ai.s.p(A1(), myobfuscated.XC.b.class, null, 12);
    }

    @Override // myobfuscated.p2365zz.n
    public final ToolType c() {
        return ToolType.GIFEXPORT;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.gif_export_fragment, viewGroup, false);
        int i = R.id.action_bar;
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = (PicsartEditorPrimaryActions) AbstractC4124a.t(R.id.action_bar, viewInflate);
        if (picsartEditorPrimaryActions != null) {
            FrameLayout frameLayout = (FrameLayout) viewInflate;
            i = R.id.error_notification;
            AlertView alertView = (AlertView) AbstractC4124a.t(R.id.error_notification, viewInflate);
            if (alertView != null) {
                i = R.id.export_fragment_progress;
                if (((PicsartLoader) AbstractC4124a.t(R.id.export_fragment_progress, viewInflate)) != null) {
                    i = R.id.gif_export_bottom_bar;
                    LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.gif_export_bottom_bar, viewInflate);
                    if (linearLayout != null) {
                        i = R.id.gif_export_canvas;
                        FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.gif_export_canvas, viewInflate);
                        if (frameLayout2 != null) {
                            i = R.id.preview;
                            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.preview, viewInflate);
                            if (simpleDraweeView != null) {
                                i = R.id.recycler_view;
                                RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.recycler_view, viewInflate);
                                if (recyclerView != null) {
                                    i = R.id.speed_seekbar;
                                    AppCompatSeekBar appCompatSeekBar = (AppCompatSeekBar) AbstractC4124a.t(R.id.speed_seekbar, viewInflate);
                                    if (appCompatSeekBar != null) {
                                        i = R.id.speed_seekbar_container;
                                        LinearLayout linearLayout2 = (LinearLayout) AbstractC4124a.t(R.id.speed_seekbar_container, viewInflate);
                                        if (linearLayout2 != null) {
                                            i = R.id.speed_text;
                                            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.speed_text, viewInflate);
                                            if (picsartTextView != null) {
                                                i = R.id.speed_text_container;
                                                LinearLayout linearLayout3 = (LinearLayout) AbstractC4124a.t(R.id.speed_text_container, viewInflate);
                                                if (linearLayout3 != null) {
                                                    i = R.id.speed_value;
                                                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.speed_value, viewInflate);
                                                    if (picsartTextView2 != null) {
                                                        this.o1 = new myobfuscated.HW.b(frameLayout, picsartEditorPrimaryActions, frameLayout, alertView, linearLayout, frameLayout2, simpleDraweeView, recyclerView, appCompatSeekBar, linearLayout2, picsartTextView, linearLayout3, picsartTextView2);
                                                        j.i(frameLayout, "getRoot(...)");
                                                        return frameLayout;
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        this.o1 = null;
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || !fragmentActivityC0.isChangingConfigurations()) {
            s1 = null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        this.k1 = false;
        GifGenerator gifGenerator = s1;
        if (gifGenerator == null || gifGenerator.status == 1) {
            W2(u1);
        }
        View view = this.K;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        Intent intent;
        Bundle bundle2 = new Bundle();
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || (intent = fragmentActivityC0.getIntent()) == null) {
            intent = new Intent();
        }
        bundle2.putInt("delay", u1);
        intent.putExtras(bundle2);
        bundle.putIntegerArrayList("selected", new ArrayList<>(w1));
        bundle.putInt("delay", u1);
        this.k1 = true;
        super.q1(bundle);
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void s1() {
        Handler handler;
        super.s1();
        W w = this.R0;
        if (w != null && (handler = this.S0) != null) {
            handler.removeCallbacks(w);
        }
        ((com.picsart.pds.d) Y1()).d(ToolType.GIFEXPORT.name());
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        super.t1(view, bundle);
        this.h1 = "gif-sid:" + UUID.randomUUID();
        myobfuscated.p807e2.A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), ((J) Q2()).b(), null, new GifExportFragment$onViewCreated$1(this, view, bundle, null), 2);
    }
}
