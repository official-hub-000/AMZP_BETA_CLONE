package com.picsart.studio.editor.video.music;

import android.media.MediaPlayer;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.B5;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SearchAnalyticsHelper;
import com.picsart.studio.apiv3.model.SearchRecentItem;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.video.main.VideoBaseFragment;
import com.picsart.studio.editor.video.music.MusicChooserFragment;
import com.picsart.studio.editor.video.music.v;
import com.picsart.studio.editor.video.navigationCordinator.MusicChooserNavCoordinator;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.views.PicsartProgressBar;
import com.picsart.videomusic.MusicItem;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ck0.x;
import myobfuscated.JW.e;
import myobfuscated.OV.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1298l60.C4676f3;
import myobfuscated.p276Nb.C3794x;
import myobfuscated.p276Nb.L;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p727cu.G;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/video/music/MusicChooserFragment;", "Lcom/picsart/studio/editor/video/main/VideoBaseFragment;", "Lcom/picsart/studio/editor/video/navigationCordinator/MusicChooserNavCoordinator;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MusicChooserFragment extends VideoBaseFragment<MusicChooserNavCoordinator> {
    public static final /* synthetic */ myobfuscated.Yk0.p[] D0;
    public final MediaPlayer A0;
    public myobfuscated.JW.e B0;
    public final myobfuscated.p1519o20.m C0;
    public final myobfuscated.Ck0.g i0 = kotlin.a.b(new myobfuscated.p1421mk0.l(25));
    public final Object j0;
    public String k0;
    public boolean l0;
    public boolean m0;
    public String n0;
    public String o0;
    public int p0;
    public int q0;
    public int r0;
    public String s0;
    public final myobfuscated.p1519o20.t t0;
    public long u0;
    public int v0;
    public v w0;
    public List x0;
    public myobfuscated.p1519o20.w y0;
    public com.picsart.studio.apiv3.a z0;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(MusicChooserFragment.class, "selectedProvider", "getSelectedProvider()Ljava/lang/String;", 0);
        myobfuscated.Rk0.m.a.getClass();
        D0 = new myobfuscated.Yk0.p[]{mutablePropertyReference1Impl};
    }

    public MusicChooserFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.music.MusicChooserFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.j0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.music.MusicChooserFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.videomusic.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.videomusic.d invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.videomusic.d.class), viewModelStore, defaultViewModelCreationExtras, aVar5, myobfuscated.b6.s.s(fragment), aVar8);
            }
        });
        this.k0 = "";
        this.n0 = "";
        this.o0 = "";
        this.p0 = -1;
        this.q0 = -1;
        this.r0 = -1;
        this.s0 = "";
        this.t0 = new myobfuscated.p1519o20.t(this);
        this.v0 = -1;
        this.x0 = EmptyList.INSTANCE;
        this.A0 = new MediaPlayer();
        this.C0 = new myobfuscated.p1519o20.m(this, 0);
    }

    public static final k Q1(MusicChooserFragment musicChooserFragment) {
        return new k(musicChooserFragment, 1);
    }

    public static final k R1(MusicChooserFragment musicChooserFragment) {
        return new k(musicChooserFragment, 0);
    }

    public static final void T1(MusicChooserFragment musicChooserFragment, MusicItem musicItem) {
        String str;
        FragmentActivity fragmentActivityC0 = musicChooserFragment.C0();
        myobfuscated.JW.e eVar = musicChooserFragment.B0;
        if (eVar != null) {
            myobfuscated.Ny.h.P(fragmentActivityC0, eVar.z);
            Double duration = musicItem.getDuration();
            double dDoubleValue = duration != null ? duration.doubleValue() : 0.0d;
            long jCurrentTimeMillis = System.currentTimeMillis() - musicChooserFragment.u0;
            int i = musicChooserFragment.q0;
            String str2 = (i >= 0 && (str = ((myobfuscated.p1843sg0.j) musicChooserFragment.x0.get(i)).d) != null) ? str : "";
            String strW1 = musicChooserFragment.W1();
            String id = musicItem.getId();
            String str3 = id == null ? "" : id;
            String title = musicItem.getTitle();
            myobfuscated.OV.b.b().f(myobfuscated.K30.g.k0("try", musicChooserFragment.k0, strW1, str2, str3, title == null ? "" : title, Math.ceil(dDoubleValue), myobfuscated.Rk0.j.e(musicItem.isPaid(), Boolean.FALSE), !Y1(), (long) Math.ceil(jCurrentTimeMillis / ((double) 1000)), "music", -1, "", musicItem.getMimeType(), ""));
            musicItem.setSelectedFromTag(str2);
            musicItem.setSelectedFromProvider(musicChooserFragment.W1());
            ((MusicChooserNavCoordinator) musicChooserFragment.N1()).onDataSelected(musicChooserFragment, musicItem);
            ((MusicChooserNavCoordinator) musicChooserFragment.N1()).navigateBack(musicChooserFragment.C0());
        }
    }

    public static boolean Y1() {
        myobfuscated.p2193xZ.a aVar = com.picsart.studio.ads.j.e;
        return aVar.u().b() && !aVar.u().e();
    }

    public static void k2(MusicChooserFragment musicChooserFragment, String str, String str2, String str3, String str4, String str5, double d, String str6, boolean z, int i) {
        boolean zE;
        String str7 = (i & 4) != 0 ? "" : str3;
        String str8 = (i & 8) != 0 ? "" : str4;
        String str9 = (i & 16) != 0 ? "" : str5;
        double d2 = (i & 32) != 0 ? -1.0d : d;
        String str10 = (i & 128) != 0 ? "" : str6;
        if ((i & 256) != 0) {
            MusicItem musicItem = musicChooserFragment.O1().s0;
            zE = musicItem != null ? myobfuscated.Rk0.j.e(musicItem.isPaid(), Boolean.FALSE) : false;
        } else {
            zE = z;
        }
        myobfuscated.OV.b.b().f(myobfuscated.K30.g.k0(str, musicChooserFragment.k0, str7, str2, str8, str9, d2, zE, !Y1(), 0L, "music", -1, "", str10, ""));
    }

    public final void U1() {
        myobfuscated.JW.e eVar;
        LinearLayout linearLayout;
        if (!R0() || (eVar = this.B0) == null || (linearLayout = eVar.o) == null) {
            return;
        }
        linearLayout.setVisibility(8);
    }

    public final void V1(boolean z) {
        myobfuscated.JW.e eVar = this.B0;
        if (eVar != null) {
            TypingEditText typingEditText = eVar.z;
            myobfuscated.Ny.h.P(C0(), typingEditText);
            typingEditText.setVisibility(8);
            typingEditText.setOnTypingChanged(null);
            typingEditText.setText("");
            if (X1().m != null) {
                MusicItem musicItem = X1().m;
                if (myobfuscated.Rk0.j.e(musicItem != null ? musicItem.getSelectedFromProvider() : null, "epidemic")) {
                    j2(true);
                }
            }
            U1();
            g2(false);
            eVar.w.setVisibility(0);
            eVar.C.setVisibility(0);
            f2(true);
            PicsartButton picsartButton = eVar.v;
            picsartButton.setCenterIcon(R.drawable.icon_cross);
            picsartButton.setOnClickListener(new myobfuscated.p1519o20.l(this, 2));
            this.n0 = "";
            this.m0 = false;
            if (z) {
                b2(this.q0);
            }
        }
    }

    public final String W1() {
        return (String) this.t0.getValue(this, D0[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.videomusic.d X1() {
        return (com.picsart.videomusic.d) this.j0.getValue();
    }

    public final void Z1(boolean z) {
        if (z) {
            U1();
        }
        myobfuscated.JW.e eVar = this.B0;
        WeakReference weakReference = new WeakReference(eVar != null ? eVar.m : null);
        myobfuscated.JW.e eVar2 = this.B0;
        x.r0(z, weakReference, new WeakReference(eVar2 != null ? eVar2.n : null));
    }

    public final myobfuscated.Ck0.w a2() {
        myobfuscated.JW.e eVar;
        List list;
        List listSubList;
        myobfuscated.JW.e eVar2 = this.B0;
        if (eVar2 == null) {
            return null;
        }
        TypingEditText typingEditText = eVar2.z;
        this.m0 = true;
        eVar2.C.setVisibility(8);
        eVar2.w.setVisibility(8);
        f2(false);
        PicsartButton picsartButton = eVar2.v;
        picsartButton.setCenterIcon(R.drawable.icon_arrow_left);
        picsartButton.setOnClickListener(new myobfuscated.p1519o20.l(this, 1));
        Z1(false);
        if (X1().m != null) {
            j2(false);
        }
        myobfuscated.JW.e eVar3 = this.B0;
        if (eVar3 == null || eVar3.l.getVisibility() != 0) {
            com.picsart.studio.apiv3.a aVar = this.z0;
            if (aVar != null && (listSubList = aVar.c) != null) {
                if (listSubList.size() > 3) {
                    listSubList = listSubList.subList(0, 3);
                }
                ArrayList arrayList = new ArrayList(listSubList);
                myobfuscated.p1519o20.w wVar = this.y0;
                if (wVar == null) {
                    myobfuscated.Rk0.j.r("searchAdapter");
                    throw null;
                }
                wVar.G(arrayList, null);
                myobfuscated.p1519o20.w wVar2 = this.y0;
                if (wVar2 == null) {
                    myobfuscated.Rk0.j.r("searchAdapter");
                    throw null;
                }
                wVar2.notifyDataSetChanged();
            }
            com.picsart.studio.apiv3.a aVar2 = this.z0;
            if (((aVar2 == null || (list = aVar2.c) == null) ? false : !list.isEmpty()) && (eVar = this.B0) != null) {
                eVar.o.setVisibility(0);
            }
        }
        typingEditText.setVisibility(0);
        typingEditText.setOnTypingChanged(new myobfuscated.p1519o20.q(this, eVar2));
        typingEditText.setOnKeyListener(new G(this, 1));
        typingEditText.setOnEditorActionListener(new myobfuscated.NR.h(2, this, eVar2));
        typingEditText.requestFocus();
        myobfuscated.Ny.h.o0(C0(), typingEditText);
        myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
        String str = this.k0;
        String strW1 = W1();
        C3963a c3963a = new C3963a("music_search_icon_click");
        c3963a.b(str, EventParam.EDITOR_SID.getValue());
        myobfuscated.Wh0.c.A(EventParam.SOURCE, c3963a, strW1, bVarB, c3963a);
        return myobfuscated.Ck0.w.a;
    }

    @Override // com.picsart.studio.editor.video.main.VideoBaseFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            this.k0 = String.valueOf(bundle2.getString("editor_sid"));
            bundle2.getString(B5.p);
            bundle2.getString("openingSource");
            bundle2.getString(SourceParam.KEY_SOURCE_FOR_SEARCH);
            com.picsart.videomusic.d dVarX1 = X1();
            Serializable serializable = bundle2.getSerializable("selected_music_extra");
            dVarX1.m = serializable instanceof MusicItem ? (MusicItem) serializable : null;
        }
        if (bundle != null) {
            String string = bundle.getString("searched_text", "");
            myobfuscated.Rk0.j.i(string, "getString(...)");
            this.o0 = string;
            Serializable serializable2 = bundle.getSerializable("selected_music_item");
            MusicItem musicItem = serializable2 instanceof MusicItem ? (MusicItem) serializable2 : null;
            if (musicItem != null && ((Boolean) O1().l5().getValue()).booleanValue()) {
                C c = this.T;
                myobfuscated.Rk0.j.i(c, "<get-lifecycle>(...)");
                androidx.p006lifecycle.b.h(c).b(new MusicChooserFragment$onCreate$2$1$1(this, musicItem, null));
            }
            this.r0 = bundle.getInt("last_epidemic_pos", -1);
        }
    }

    public final void b2(int i) {
        e2(false);
        v vVar = this.w0;
        if (vVar == null) {
            myobfuscated.Rk0.j.r("musicsAdapter");
            throw null;
        }
        vVar.r = -1;
        vVar.s = false;
        vVar.w = true;
        int i2 = vVar.u;
        vVar.u = -1;
        vVar.notifyItemChanged(i2);
        C4620d c4620d = vVar.q;
        if (c4620d != null) {
            ((MusicChooserFragment) c4620d.b).A0.pause();
        }
        vVar.K(EmptyList.INSTANCE);
        this.r0 = i;
        if (i < 0 || i >= this.x0.size()) {
            X1().t4("all", this.k0);
            return;
        }
        String str = ((myobfuscated.p1843sg0.j) this.x0.get(i)).e;
        if (str != null) {
            X1().t4(str, this.k0);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void c2(String str, boolean z) {
        String str2;
        SearchRecentItem searchRecentItem;
        myobfuscated.JW.e eVar;
        if (z && (eVar = this.B0) != null) {
            myobfuscated.Ny.h.P(C0(), eVar.z);
        }
        if (myobfuscated.Rk0.j.e(this.n0, str)) {
            return;
        }
        this.n0 = str;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        com.picsart.studio.apiv3.a aVar = this.z0;
        if (aVar != null) {
            String str3 = this.n0;
            SearchRecentItem searchRecentItem2 = new SearchRecentItem(str3, str3, null, SearchRecentItem.RECENT_TYPE_KEYWORD);
            if (SearchRecentItem.RECENT_TYPE_USER.equals(searchRecentItem2.getType())) {
                List list = aVar.d;
                if (list != null) {
                    String id = searchRecentItem2.getId();
                    List list2 = aVar.d;
                    if (list2 != null) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            SearchRecentItem searchRecentItem3 = (SearchRecentItem) it.next();
                            if (id != null && id.length() != 0 && id.equals(searchRecentItem3.getId())) {
                                it.remove();
                                break;
                            }
                        }
                    }
                    list.add(0, searchRecentItem2);
                    if (list.size() > 5) {
                        list.remove(list.size() - 1);
                    }
                    myobfuscated.p628bT.a aVarB = aVar.b();
                    String json = aVar.a.toJson(list);
                    myobfuscated.Rk0.j.i(json, "toJson(...)");
                    ((myobfuscated.p695cT.a) aVarB).e(json, SearchRecentItem.RECENT_TYPE_USER);
                }
            } else {
                List list3 = aVar.c;
                if (list3 != null && (str2 = aVar.e) != null) {
                    String name = searchRecentItem2.getName();
                    List<SearchRecentItem> list4 = aVar.c;
                    if (list4 != null) {
                        for (SearchRecentItem searchRecentItem4 : list4) {
                            String name2 = searchRecentItem4.getName();
                            if (name2 != null && name2.length() != 0 && myobfuscated.Rk0.j.e(searchRecentItem4.getName(), name)) {
                                String name3 = searchRecentItem2.getName();
                                List list5 = aVar.c;
                                if (list5 == null) {
                                    searchRecentItem = null;
                                    break;
                                }
                                Iterator it2 = list5.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        searchRecentItem = null;
                                        break;
                                    }
                                    searchRecentItem = (SearchRecentItem) it2.next();
                                    String name4 = searchRecentItem.getName();
                                    if (name4 != null && name4.length() != 0 && myobfuscated.Rk0.j.e(searchRecentItem.getName(), name3)) {
                                        break;
                                    }
                                }
                                if (searchRecentItem == null) {
                                    break;
                                }
                                list3.remove(searchRecentItem);
                                break;
                            }
                        }
                    }
                    list3.add(0, searchRecentItem2);
                    if (list3.size() > 5) {
                        list3.remove(list3.size() - 1);
                    }
                    myobfuscated.p628bT.a aVarB2 = aVar.b();
                    String json2 = aVar.a.toJson(list3);
                    myobfuscated.Rk0.j.i(json2, "toJson(...)");
                    ((myobfuscated.p695cT.a) aVarB2).e(json2, str2);
                }
            }
        }
        v vVar = this.w0;
        if (vVar == null) {
            myobfuscated.Rk0.j.r("musicsAdapter");
            throw null;
        }
        vVar.r = -1;
        vVar.s = false;
        vVar.w = true;
        int i = vVar.u;
        vVar.u = -1;
        vVar.notifyItemChanged(i);
        C4620d c4620d = vVar.q;
        if (c4620d != null) {
            ((MusicChooserFragment) c4620d.b).A0.pause();
        }
        vVar.K(EmptyList.INSTANCE);
        X1().z4(this.n0, this.k0);
    }

    public final myobfuscated.Ck0.w d2() {
        myobfuscated.JW.e eVar = this.B0;
        if (eVar == null) {
            return null;
        }
        List list = this.x0;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            String strValueOf = String.valueOf(i);
            String str = ((myobfuscated.p1843sg0.j) obj).f;
            if (str == null) {
                str = "";
            }
            arrayList.add(new myobfuscated.p567ac.b(strValueOf, 0, myobfuscated.p577ai.s.b(str), i == this.q0, false, false, null, null, new myobfuscated.p1116iY.i(this, i, 3), 498));
            i = i2;
        }
        PicsartEditorBottomContainer picsartEditorBottomContainer = eVar.i;
        picsartEditorBottomContainer.setLayers(L.a(picsartEditorBottomContainer.getLayers(), myobfuscated.Ck0.l.O(new C3794x(arrayList, null, null, 22)), null, null, null, 14));
        return myobfuscated.Ck0.w.a;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_music_chooser, viewGroup, false);
    }

    public final void e2(boolean z) {
        myobfuscated.JW.e eVar = this.B0;
        if (eVar != null) {
            eVar.c.setVisibility(z ? 0 : 8);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        this.A0.reset();
        this.I = true;
    }

    public final myobfuscated.Ck0.w f2(boolean z) {
        myobfuscated.JW.e eVar = this.B0;
        if (eVar == null) {
            return null;
        }
        PicsartEditorBottomContainer picsartEditorBottomContainer = eVar.i;
        if (!z || this.x0.isEmpty()) {
            picsartEditorBottomContainer.setVisibility(8);
        } else {
            picsartEditorBottomContainer.setVisibility(0);
        }
        return myobfuscated.Ck0.w.a;
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        this.B0 = null;
        this.I = true;
    }

    public final void g2(boolean z) {
        myobfuscated.JW.e eVar = this.B0;
        if (eVar != null) {
            LinearLayout linearLayout = eVar.k;
            if (!z) {
                linearLayout.setVisibility(8);
                eVar.x.setText("");
                return;
            }
            v vVar = this.w0;
            if (vVar == null) {
                myobfuscated.Rk0.j.r("musicsAdapter");
                throw null;
            }
            if (vVar.v <= 0) {
                linearLayout.setVisibility(0);
            } else {
                linearLayout.setVisibility(8);
            }
        }
    }

    public final void i2(boolean z) {
        if (!z) {
            myobfuscated.JW.e eVar = this.B0;
            if (eVar != null) {
                eVar.l.setVisibility(8);
                return;
            }
            return;
        }
        v vVar = this.w0;
        if (vVar == null) {
            myobfuscated.Rk0.j.r("musicsAdapter");
            throw null;
        }
        if (vVar.v > 0) {
            Z1(true);
            return;
        }
        f2(false);
        myobfuscated.JW.e eVar2 = this.B0;
        if (eVar2 != null) {
            eVar2.l.setVisibility(0);
        }
    }

    public final void j2(boolean z) {
        if (z) {
            myobfuscated.JW.e eVar = this.B0;
            if (eVar != null) {
                eVar.u.setVisibility(0);
                return;
            }
            return;
        }
        myobfuscated.JW.e eVar2 = this.B0;
        if (eVar2 != null) {
            eVar2.u.setVisibility(8);
        }
    }

    public final void l2(String str) {
        myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
        String str2 = this.k0;
        String str3 = this.n0;
        C3963a c3963a = new C3963a("music_search_result");
        c3963a.b(str2, EventParam.EDITOR_SID.getValue());
        c3963a.b(str, EventParam.SEARCH_STATUS.getValue());
        myobfuscated.Wh0.c.A(EventParam.KEYWORD, c3963a, str3, bVarB, c3963a);
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.I = true;
        MediaPlayer mediaPlayer = this.A0;
        if (mediaPlayer.isPlaying()) {
            v vVar = this.w0;
            if (vVar == null) {
                myobfuscated.Rk0.j.r("musicsAdapter");
                throw null;
            }
            vVar.w = false;
            vVar.x = true;
            mediaPlayer.pause();
            this.v0 = mediaPlayer.getCurrentPosition();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        if (this.v0 > 0) {
            v vVar = this.w0;
            if (vVar == null) {
                myobfuscated.Rk0.j.r("musicsAdapter");
                throw null;
            }
            vVar.J(new myobfuscated.p1421mk0.l(24));
            int i = this.v0;
            MediaPlayer mediaPlayer = this.A0;
            mediaPlayer.seekTo(i);
            mediaPlayer.start();
            this.v0 = -1;
        }
    }

    @Override // com.picsart.studio.editor.video.main.VideoBaseFragment, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        bundle.putString("searched_text", this.n0);
        int i = this.p0;
        if (i >= 0) {
            v vVar = this.w0;
            if (vVar == null) {
                myobfuscated.Rk0.j.r("musicsAdapter");
                throw null;
            }
            bundle.putSerializable("selected_music_item", (Serializable) vVar.z(i));
        }
        bundle.putInt("last_epidemic_pos", this.r0);
        super.q1(bundle);
    }

    /* JADX WARN: Code duplicated, block: B:93:0x0335  */
    @Override // com.picsart.studio.editor.video.main.VideoBaseFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        int i = R.id.action_bar_shadow;
        View viewT = AbstractC4124a.t(R.id.action_bar_shadow, view);
        if (viewT != null) {
            i = R.id.bottom_loading_bar;
            Group group = (Group) AbstractC4124a.t(R.id.bottom_loading_bar, view);
            if (group != null) {
                i = R.id.bottom_loading_bar_bg;
                FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.bottom_loading_bar_bg, view);
                if (frameLayout != null) {
                    i = R.id.btn_delete;
                    PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_delete, view);
                    if (picsartButton != null) {
                        i = R.id.btn_search_recent_clear;
                        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.btn_search_recent_clear, view);
                        if (picsartTextView != null) {
                            i = R.id.header;
                            if (((LinearLayout) AbstractC4124a.t(R.id.header, view)) != null) {
                                i = R.id.lay_remove_selected_music;
                                if (((ConstraintLayout) AbstractC4124a.t(R.id.lay_remove_selected_music, view)) != null) {
                                    i = R.id.loading_tv;
                                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.loading_tv, view);
                                    if (picsartTextView2 != null) {
                                        i = R.id.music_loader_progress;
                                        ProgressBar progressBar = (ProgressBar) AbstractC4124a.t(R.id.music_loader_progress, view);
                                        if (progressBar != null) {
                                            i = R.id.music_types_recycler_view;
                                            PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) AbstractC4124a.t(R.id.music_types_recycler_view, view);
                                            if (picsartEditorBottomContainer != null) {
                                                i = R.id.musics_recycler_view;
                                                RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.musics_recycler_view, view);
                                                if (recyclerView != null) {
                                                    i = R.id.no_data_lay;
                                                    LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.no_data_lay, view);
                                                    if (linearLayout != null) {
                                                        i = R.id.no_network_container;
                                                        FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.no_network_container, view);
                                                        if (frameLayout2 != null) {
                                                            i = R.id.no_network_notification;
                                                            AlertView alertView = (AlertView) AbstractC4124a.t(R.id.no_network_notification, view);
                                                            if (alertView != null) {
                                                                i = R.id.no_network_notification_container;
                                                                FrameLayout frameLayout3 = (FrameLayout) AbstractC4124a.t(R.id.no_network_notification_container, view);
                                                                if (frameLayout3 != null) {
                                                                    i = R.id.progress_bar;
                                                                    if (((PicsartProgressBar) AbstractC4124a.t(R.id.progress_bar, view)) != null) {
                                                                        i = R.id.recent_container;
                                                                        LinearLayout linearLayout2 = (LinearLayout) AbstractC4124a.t(R.id.recent_container, view);
                                                                        if (linearLayout2 != null) {
                                                                            i = R.id.recent_divider;
                                                                            View viewT2 = AbstractC4124a.t(R.id.recent_divider, view);
                                                                            if (viewT2 != null) {
                                                                                i = R.id.recent_searches_recycler_view;
                                                                                RecyclerView recyclerView2 = (RecyclerView) AbstractC4124a.t(R.id.recent_searches_recycler_view, view);
                                                                                if (recyclerView2 != null) {
                                                                                    i = R.id.recent_title;
                                                                                    PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.recent_title, view);
                                                                                    if (picsartTextView3 != null) {
                                                                                        i = R.id.remove_lay_divider_bottom;
                                                                                        View viewT3 = AbstractC4124a.t(R.id.remove_lay_divider_bottom, view);
                                                                                        if (viewT3 != null) {
                                                                                            i = R.id.remove_lay_divider_top;
                                                                                            View viewT4 = AbstractC4124a.t(R.id.remove_lay_divider_top, view);
                                                                                            if (viewT4 != null) {
                                                                                                i = R.id.remove_parent_lay;
                                                                                                ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.remove_parent_lay, view);
                                                                                                if (constraintLayout != null) {
                                                                                                    i = R.id.selection_toolbar;
                                                                                                    Toolbar toolbar = (Toolbar) AbstractC4124a.t(R.id.selection_toolbar, view);
                                                                                                    if (toolbar != null) {
                                                                                                        i = R.id.toolbar_btn_close;
                                                                                                        PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.toolbar_btn_close, view);
                                                                                                        if (picsartButton2 != null) {
                                                                                                            i = R.id.toolbar_btn_search;
                                                                                                            PicsartButton picsartButton3 = (PicsartButton) AbstractC4124a.t(R.id.toolbar_btn_search, view);
                                                                                                            if (picsartButton3 != null) {
                                                                                                                i = R.id.txt_no_result_for_searched;
                                                                                                                PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.txt_no_result_for_searched, view);
                                                                                                                if (picsartTextView4 != null) {
                                                                                                                    i = R.id.txt_no_result_title;
                                                                                                                    PicsartTextView picsartTextView5 = (PicsartTextView) AbstractC4124a.t(R.id.txt_no_result_title, view);
                                                                                                                    if (picsartTextView5 != null) {
                                                                                                                        i = R.id.txt_search;
                                                                                                                        TypingEditText typingEditText = (TypingEditText) AbstractC4124a.t(R.id.txt_search, view);
                                                                                                                        if (typingEditText != null) {
                                                                                                                            i = R.id.txt_selected_artist_name;
                                                                                                                            PicsartTextView picsartTextView6 = (PicsartTextView) AbstractC4124a.t(R.id.txt_selected_artist_name, view);
                                                                                                                            if (picsartTextView6 != null) {
                                                                                                                                i = R.id.txt_selected_music_title;
                                                                                                                                PicsartTextView picsartTextView7 = (PicsartTextView) AbstractC4124a.t(R.id.txt_selected_music_title, view);
                                                                                                                                if (picsartTextView7 != null) {
                                                                                                                                    i = R.id.txt_title;
                                                                                                                                    PicsartTextView picsartTextView8 = (PicsartTextView) AbstractC4124a.t(R.id.txt_title, view);
                                                                                                                                    if (picsartTextView8 != null) {
                                                                                                                                        ConstraintLayout constraintLayout2 = (ConstraintLayout) view;
                                                                                                                                        myobfuscated.JW.e eVar = new myobfuscated.JW.e(constraintLayout2, viewT, group, frameLayout, picsartButton, picsartTextView, picsartTextView2, progressBar, picsartEditorBottomContainer, recyclerView, linearLayout, frameLayout2, alertView, frameLayout3, linearLayout2, viewT2, recyclerView2, picsartTextView3, viewT3, viewT4, constraintLayout, toolbar, picsartButton2, picsartButton3, picsartTextView4, picsartTextView5, typingEditText, picsartTextView6, picsartTextView7, picsartTextView8);
                                                                                                                                        this.B0 = eVar;
                                                                                                                                        int I = myobfuscated.O1.c.I(myobfuscated.Ci0.a.b);
                                                                                                                                        int I2 = myobfuscated.O1.c.I(myobfuscated.Ci0.a.f);
                                                                                                                                        constraintLayout2.setBackgroundColor(I);
                                                                                                                                        toolbar.setBackgroundColor(I);
                                                                                                                                        linearLayout2.setBackgroundColor(I);
                                                                                                                                        frameLayout.setBackgroundColor(I);
                                                                                                                                        int i2 = 0;
                                                                                                                                        int i3 = 1;
                                                                                                                                        int i4 = 2;
                                                                                                                                        int i5 = 3;
                                                                                                                                        Iterator it = myobfuscated.Ck0.l.P(viewT, viewT2, viewT4, viewT3).iterator();
                                                                                                                                        while (it.hasNext()) {
                                                                                                                                            ((View) it.next()).setBackgroundColor(I2);
                                                                                                                                        }
                                                                                                                                        int i6 = 8;
                                                                                                                                        PicsartTextView picsartTextView9 = eVar.A;
                                                                                                                                        PicsartTextView picsartTextView10 = eVar.r;
                                                                                                                                        PicsartTextView picsartTextView11 = eVar.f;
                                                                                                                                        PicsartTextView picsartTextView12 = eVar.y;
                                                                                                                                        PicsartTextView picsartTextView13 = eVar.g;
                                                                                                                                        for (PicsartTextView picsartTextView14 : myobfuscated.Ck0.l.P(eVar.C, eVar.B, picsartTextView9, picsartTextView10, picsartTextView11, picsartTextView12, eVar.x, picsartTextView13)) {
                                                                                                                                            myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
                                                                                                                                            String str = myobfuscated.PV.d.a;
                                                                                                                                            picsartTextView14.setDarkMode(true);
                                                                                                                                        }
                                                                                                                                        myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
                                                                                                                                        String str2 = myobfuscated.PV.d.a;
                                                                                                                                        eVar.i.setDark(true);
                                                                                                                                        ControlsGuide controlsGuide = ControlsGuide.XL;
                                                                                                                                        myobfuscated.O1.c.g(eVar.v, R.drawable.icon_cross, controlsGuide);
                                                                                                                                        myobfuscated.O1.c.g(eVar.e, R.drawable.icon_delete, controlsGuide);
                                                                                                                                        myobfuscated.O1.c.g(eVar.w, R.drawable.icon_search, controlsGuide);
                                                                                                                                        int I3 = myobfuscated.O1.c.I(myobfuscated.Ci0.f.b);
                                                                                                                                        TypingEditText typingEditText2 = eVar.z;
                                                                                                                                        typingEditText2.setTextColor(I3);
                                                                                                                                        typingEditText2.setHintTextColor(myobfuscated.O1.c.I(myobfuscated.Ci0.f.c));
                                                                                                                                        picsartTextView9.setTypography(Typography.T2);
                                                                                                                                        picsartTextView9.setTextColor(myobfuscated.Ci0.f.c);
                                                                                                                                        Typography typography = Typography.T4;
                                                                                                                                        picsartTextView10.setTypography(typography);
                                                                                                                                        picsartTextView10.setTextColor(myobfuscated.Ci0.f.c);
                                                                                                                                        picsartTextView11.setTypography(typography);
                                                                                                                                        picsartTextView11.setTextColor(myobfuscated.Ci0.g.b.a.a);
                                                                                                                                        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(picsartTextView11);
                                                                                                                                        bVar.e(Spacings.S16);
                                                                                                                                        bVar.i(Spacings.S4);
                                                                                                                                        bVar.c();
                                                                                                                                        picsartTextView12.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T6, FontWeights.BOLD));
                                                                                                                                        picsartTextView13.setTextColor(myobfuscated.Ci0.f.c);
                                                                                                                                        super.t1(view, bundle);
                                                                                                                                        final myobfuscated.JW.e eVar2 = this.B0;
                                                                                                                                        if (eVar2 != null) {
                                                                                                                                            RecyclerView recyclerView3 = eVar2.j;
                                                                                                                                            RecyclerView recyclerView4 = eVar2.q;
                                                                                                                                            eVar2.v.setOnClickListener(new myobfuscated.p1519o20.l(this, i2));
                                                                                                                                            eVar2.w.setOnClickListener(new myobfuscated.p1094i80.a(29, this, eVar2));
                                                                                                                                            this.z0 = new com.picsart.studio.apiv3.a(SearchAnalyticsHelper.getCurrentSource());
                                                                                                                                            eVar2.f.setOnClickListener(new myobfuscated.p1519o20.l(this, i5));
                                                                                                                                            recyclerView4.setLayoutManager(new LinearLayoutManager(1));
                                                                                                                                            myobfuscated.p1519o20.w wVar = new myobfuscated.p1519o20.w(myobfuscated.p1519o20.x.a, myobfuscated.p1519o20.w.o, null);
                                                                                                                                            this.y0 = wVar;
                                                                                                                                            wVar.n = new myobfuscated.p1519o20.q(this, eVar2);
                                                                                                                                            recyclerView4.setAdapter(wVar);
                                                                                                                                            if (X1().m == null) {
                                                                                                                                                j2(false);
                                                                                                                                            } else {
                                                                                                                                                MusicItem musicItem = X1().m;
                                                                                                                                                if (myobfuscated.Rk0.j.e(musicItem != null ? musicItem.getSelectedFromProvider() : null, "epidemic")) {
                                                                                                                                                    j2(true);
                                                                                                                                                    PicsartTextView picsartTextView15 = eVar2.B;
                                                                                                                                                    MusicItem musicItem2 = X1().m;
                                                                                                                                                    picsartTextView15.setText(musicItem2 != null ? musicItem2.getTitle() : null);
                                                                                                                                                    PicsartTextView picsartTextView16 = eVar2.A;
                                                                                                                                                    MusicItem musicItem3 = X1().m;
                                                                                                                                                    picsartTextView16.setText(musicItem3 != null ? musicItem3.getArtist() : null);
                                                                                                                                                } else {
                                                                                                                                                    j2(false);
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                            v vVar = new v(X1().m != null, Y1() && A1().getResources().getBoolean(R.bool.isTablet), this.C0);
                                                                                                                                            vVar.G(EmptyList.INSTANCE, null);
                                                                                                                                            this.w0 = vVar;
                                                                                                                                            MediaPlayer.OnCompletionListener onCompletionListener = new MediaPlayer.OnCompletionListener() { // from class: com.picsart.studio.editor.video.music.l
                                                                                                                                                @Override // android.media.MediaPlayer.OnCompletionListener
                                                                                                                                                public final void onCompletion(MediaPlayer mediaPlayer) {
                                                                                                                                                    v vVar2 = this.a.w0;
                                                                                                                                                    if (vVar2 == null) {
                                                                                                                                                        myobfuscated.Rk0.j.r("musicsAdapter");
                                                                                                                                                        throw null;
                                                                                                                                                    }
                                                                                                                                                    myobfuscated.p1275kl0.e eVar3 = K.a;
                                                                                                                                                    AbstractC4256m.G(AbstractC4256m.c(myobfuscated.p1275kl0.d.c), null, null, new MusicsRecyclerAdapter$playingCompleted$1(vVar2, null), 3);
                                                                                                                                                }
                                                                                                                                            };
                                                                                                                                            MediaPlayer mediaPlayer = this.A0;
                                                                                                                                            mediaPlayer.setOnCompletionListener(onCompletionListener);
                                                                                                                                            mediaPlayer.setOnErrorListener(new myobfuscated.p1273kk0.b(this, i3));
                                                                                                                                            mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: myobfuscated.o20.o
                                                                                                                                                @Override // android.media.MediaPlayer.OnPreparedListener
                                                                                                                                                public final void onPrepared(MediaPlayer mediaPlayer2) {
                                                                                                                                                    String str3;
                                                                                                                                                    MusicChooserFragment musicChooserFragment = this.a;
                                                                                                                                                    musicChooserFragment.l0 = false;
                                                                                                                                                    MediaPlayer mediaPlayer3 = musicChooserFragment.A0;
                                                                                                                                                    mediaPlayer3.start();
                                                                                                                                                    v vVar2 = musicChooserFragment.w0;
                                                                                                                                                    MusicItem musicItem4 = null;
                                                                                                                                                    if (vVar2 == null) {
                                                                                                                                                        j.r("musicsAdapter");
                                                                                                                                                        throw null;
                                                                                                                                                    }
                                                                                                                                                    int i7 = vVar2.u;
                                                                                                                                                    e eVar3 = eVar2;
                                                                                                                                                    RecyclerView recyclerView5 = eVar3.j;
                                                                                                                                                    n layoutManager = recyclerView5.getLayoutManager();
                                                                                                                                                    j.h(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
                                                                                                                                                    LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
                                                                                                                                                    if (linearLayoutManager.b1() > i7 || linearLayoutManager.f1() < i7) {
                                                                                                                                                        recyclerView5.addOnScrollListener(new r(linearLayoutManager, i7, musicChooserFragment, eVar3));
                                                                                                                                                        if (i7 >= 0) {
                                                                                                                                                            recyclerView5.smoothScrollToPosition(i7);
                                                                                                                                                        }
                                                                                                                                                        mediaPlayer3.pause();
                                                                                                                                                    } else {
                                                                                                                                                        mediaPlayer3.pause();
                                                                                                                                                        v vVar3 = musicChooserFragment.w0;
                                                                                                                                                        if (vVar3 == null) {
                                                                                                                                                            j.r("musicsAdapter");
                                                                                                                                                            throw null;
                                                                                                                                                        }
                                                                                                                                                        vVar3.B = new m(musicChooserFragment, 1);
                                                                                                                                                        vVar3.s = false;
                                                                                                                                                        vVar3.notifyItemChanged(vVar3.u, Boolean.TRUE);
                                                                                                                                                    }
                                                                                                                                                    v vVar4 = musicChooserFragment.w0;
                                                                                                                                                    if (vVar4 == null) {
                                                                                                                                                        j.r("musicsAdapter");
                                                                                                                                                        throw null;
                                                                                                                                                    }
                                                                                                                                                    int i8 = vVar4.u;
                                                                                                                                                    if (i8 >= 0 && i8 < vVar4.getItemCount()) {
                                                                                                                                                        musicItem4 = (MusicItem) vVar4.z(vVar4.u);
                                                                                                                                                    }
                                                                                                                                                    MusicItem musicItem5 = musicItem4;
                                                                                                                                                    if (musicItem5 != null) {
                                                                                                                                                        int i9 = musicChooserFragment.q0;
                                                                                                                                                        String str4 = (i9 >= 0 && (str3 = ((myobfuscated.p1843sg0.j) musicChooserFragment.x0.get(i9)).d) != null) ? str3 : "";
                                                                                                                                                        String strW1 = musicChooserFragment.W1();
                                                                                                                                                        String id = musicItem5.getId();
                                                                                                                                                        String str5 = id == null ? "" : id;
                                                                                                                                                        String title = musicItem5.getTitle();
                                                                                                                                                        String str6 = title == null ? "" : title;
                                                                                                                                                        Double duration = musicItem5.getDuration();
                                                                                                                                                        MusicChooserFragment.k2(musicChooserFragment, "tap", str4, strW1, str5, str6, duration != null ? duration.doubleValue() : 0.0d, musicItem5.getMimeType(), j.e(musicItem5.isPaid(), Boolean.FALSE), 64);
                                                                                                                                                        if (musicChooserFragment.m0) {
                                                                                                                                                            b bVarB = b.b();
                                                                                                                                                            String str7 = musicChooserFragment.k0;
                                                                                                                                                            String title2 = musicItem5.getTitle();
                                                                                                                                                            String str8 = title2 != null ? title2 : "";
                                                                                                                                                            C3963a c3963a = new C3963a("music_search_click");
                                                                                                                                                            c3963a.b(str7, EventParam.EDITOR_SID.getValue());
                                                                                                                                                            c.A(EventParam.MUSIC_TITLE, c3963a, str8, bVarB, c3963a);
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                            });
                                                                                                                                            v vVar2 = this.w0;
                                                                                                                                            if (vVar2 == null) {
                                                                                                                                                myobfuscated.Rk0.j.r("musicsAdapter");
                                                                                                                                                throw null;
                                                                                                                                            }
                                                                                                                                            vVar2.q = new C4620d(this, 17);
                                                                                                                                            com.picsart.videomusic.d dVarX1 = X1();
                                                                                                                                            dVarX1.v4().e(O0(), new myobfuscated.p1118ia0.G(19, new C4676f3(i6, this, eVar2)));
                                                                                                                                            ((M) dVarX1.q.getValue()).e(O0(), new k(this, i4));
                                                                                                                                            recyclerView3.setLayoutManager(new LinearLayoutManager(1));
                                                                                                                                            v vVar3 = this.w0;
                                                                                                                                            if (vVar3 == null) {
                                                                                                                                                myobfuscated.Rk0.j.r("musicsAdapter");
                                                                                                                                                throw null;
                                                                                                                                            }
                                                                                                                                            recyclerView3.setAdapter(vVar3);
                                                                                                                                            FragmentActivity fragmentActivityC0 = C0();
                                                                                                                                            myobfuscated.c50.c cVarJ = fragmentActivityC0 != null ? AbstractC4126c.J(fragmentActivityC0, myobfuscated.Cl0.b.J(fragmentActivityC0), myobfuscated.Cl0.b.N(fragmentActivityC0), false, new myobfuscated.p1519o20.l(this, 4)) : null;
                                                                                                                                            if (cVarJ != null) {
                                                                                                                                                eVar2.l.addView(cVarJ);
                                                                                                                                            }
                                                                                                                                            myobfuscated.Eg0.g.c0(this, new MusicChooserFragment$completeInitAfterParsing$1(this, null));
                                                                                                                                            return;
                                                                                                                                        }
                                                                                                                                        return;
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
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
