package com.picsart.userProjects.internal.shareLink.shareWith.ui;

import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.userProjects.internal.widget.MultiScrollableBottomSheetRv;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.VX.s;
import myobfuscated.Xe0.f;
import myobfuscated.Ye0.E;
import myobfuscated.Ye0.F;
import myobfuscated.Ye0.G;
import myobfuscated.Ye0.p;
import myobfuscated.p1561oc0.l;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements myobfuscated.TM.c {
    public final G a;
    public final l b;
    public final f c;
    public final a d;
    public final myobfuscated.WM.c e;

    /* JADX WARN: Type inference failed for: r2v0, types: [myobfuscated.Ze0.a] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public b(G g, l lVar, final a0 a0Var) {
        j.j(g, X3.i.U);
        MultiScrollableBottomSheetRv multiScrollableBottomSheetRv = lVar.n;
        this.a = g;
        this.b = lVar;
        final int i = 0;
        f fVar = new f(((F) g.a()).d, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Ze0.a
            public final /* synthetic */ com.picsart.userProjects.internal.shareLink.shareWith.ui.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i2;
                switch (i) {
                    case 0:
                        myobfuscated.Xe0.a aVar = (myobfuscated.Xe0.a) obj;
                        j.j(aVar, "item");
                        this.b.a.accept(new p(aVar));
                        break;
                    default:
                        E e = (E) obj;
                        j.j(e, "state");
                        l lVar2 = this.b.b;
                        lVar2.q.setText(e.b().getValue());
                        int i3 = c.a[e.b().ordinal()];
                        if (i3 == 1) {
                            i2 = R.string.msg_first_add_comment;
                        } else if (i3 == 2) {
                            i2 = R.string.growth_can_remix;
                        } else if (i3 == 3) {
                            i2 = R.string.picsart_drive_owner_this_file;
                        } else {
                            if (i3 != 4) {
                                throw new NoWhenBranchMatchedException();
                            }
                            i2 = R.string.gen_edit;
                        }
                        lVar2.p.setText(lVar2.a.getResources().getString(i2));
                        break;
                }
                return w.a;
            }
        }, new s(this, 26));
        this.c = fVar;
        InvitationsAnimator$InvitationsStets invitationsAnimator$InvitationsStets = InvitationsAnimator$InvitationsStets.OPENED;
        j.j(invitationsAnimator$InvitationsStets, "state");
        a aVar = new a();
        aVar.a = invitationsAnimator$InvitationsStets;
        this.d = aVar;
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        InvitedUsersViewController$copyLinkPermissionStateWatcher$1$1 invitedUsersViewController$copyLinkPermissionStateWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.userProjects.internal.shareLink.shareWith.ui.InvitedUsersViewController$copyLinkPermissionStateWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((F) obj).m;
            }
        };
        final int i2 = 1;
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Ze0.a
            public final /* synthetic */ com.picsart.userProjects.internal.shareLink.shareWith.ui.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i3;
                switch (i2) {
                    case 0:
                        myobfuscated.Xe0.a aVar2 = (myobfuscated.Xe0.a) obj;
                        j.j(aVar2, "item");
                        this.b.a.accept(new p(aVar2));
                        break;
                    default:
                        E e = (E) obj;
                        j.j(e, "state");
                        l lVar2 = this.b.b;
                        lVar2.q.setText(e.b().getValue());
                        int i4 = c.a[e.b().ordinal()];
                        if (i4 == 1) {
                            i3 = R.string.msg_first_add_comment;
                        } else if (i4 == 2) {
                            i3 = R.string.growth_can_remix;
                        } else if (i4 == 3) {
                            i3 = R.string.picsart_drive_owner_this_file;
                        } else {
                            if (i4 != 4) {
                                throw new NoWhenBranchMatchedException();
                            }
                            i3 = R.string.gen_edit;
                        }
                        lVar2.p.setText(lVar2.a.getResources().getString(i3));
                        break;
                }
                return w.a;
            }
        };
        j.j(invitedUsersViewController$copyLinkPermissionStateWatcher$1$1, "accessor");
        arrayList.add(new myobfuscated.WM.b(invitedUsersViewController$copyLinkPermissionStateWatcher$1$1, cVar, myobfuscated.WM.a.a));
        this.e = new myobfuscated.WM.c(arrayList, map);
        lVar.a.getContext();
        multiScrollableBottomSheetRv.setLayoutManager(new LinearLayoutManager(1));
        multiScrollableBottomSheetRv.setAdapter(fVar);
        multiScrollableBottomSheetRv.setTranslationY(-(multiScrollableBottomSheetRv.getHeight() * 2));
        lVar.c.setOnClickListener(new myobfuscated.SX.l(this, 18));
        final int i3 = 0;
        lVar.i.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Ze0.b
            public final /* synthetic */ com.picsart.userProjects.internal.shareLink.shareWith.ui.b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i3) {
                    case 0:
                        com.picsart.userProjects.internal.shareLink.shareWith.ui.b bVar = this.b;
                        com.picsart.userProjects.internal.shareLink.shareWith.ui.a.a(bVar.d, bVar.b, a0Var);
                        break;
                    default:
                        com.picsart.userProjects.internal.shareLink.shareWith.ui.b bVar2 = this.b;
                        com.picsart.userProjects.internal.shareLink.shareWith.ui.a.a(bVar2.d, bVar2.b, a0Var);
                        break;
                }
            }
        });
        final int i4 = 1;
        lVar.s.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Ze0.b
            public final /* synthetic */ com.picsart.userProjects.internal.shareLink.shareWith.ui.b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i4) {
                    case 0:
                        com.picsart.userProjects.internal.shareLink.shareWith.ui.b bVar = this.b;
                        com.picsart.userProjects.internal.shareLink.shareWith.ui.a.a(bVar.d, bVar.b, a0Var);
                        break;
                    default:
                        com.picsart.userProjects.internal.shareLink.shareWith.ui.b bVar2 = this.b;
                        com.picsart.userProjects.internal.shareLink.shareWith.ui.a.a(bVar2.d, bVar2.b, a0Var);
                        break;
                }
            }
        });
    }

    @Override // myobfuscated.TM.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void accept(F f) {
        l lVar = this.b;
        AppCompatImageView appCompatImageView = lVar.j;
        AppCompatImageView appCompatImageView2 = lVar.k;
        PicsartTextView picsartTextView = lVar.s;
        j.j(f, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        boolean z = f.e;
        List list = (List) f.c.a();
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        this.c.G(list, null);
        ((LinearLayout) lVar.l.b).setVisibility(f.j ? 0 : 8);
        lVar.m.setVisibility(f.k ? 0 : 8);
        int size = list.size();
        if (size > 1) {
            ConstraintLayout constraintLayout = lVar.a;
            picsartTextView.setVisibility(0);
            String string = constraintLayout.getResources().getString(R.string.padrive_number_people);
            j.i(string, "getString(...)");
            String string2 = constraintLayout.getResources().getString(R.string.internal_components_number_k);
            j.i(string2, "getString(...)");
            String string3 = constraintLayout.getResources().getString(R.string.internal_components_number_m);
            j.i(string3, "getString(...)");
            picsartTextView.setText(String.format(string, Arrays.copyOf(new Object[]{myobfuscated.p890fD.a.o(size - 1, string2, string3)}, 1)));
        } else {
            picsartTextView.setVisibility(8);
        }
        boolean z2 = f.f;
        boolean z3 = f.d;
        boolean z4 = z2 && z;
        if (z4) {
            appCompatImageView2.setColorFilter(myobfuscated.Ci0.f.c.a(z3));
            appCompatImageView.setColorFilter(myobfuscated.Ci0.f.c.a(z3));
            if (myobfuscated.Ze0.c.a[f.l.ordinal()] == 1) {
                appCompatImageView.setImageResource(R.drawable.icon_comment);
            } else {
                appCompatImageView.setImageResource(R.drawable.icon_eye_shown);
            }
        }
        appCompatImageView2.setVisibility(z4 ? 0 : 8);
        appCompatImageView.setVisibility(z4 ? 0 : 8);
        if (z) {
            this.e.b(f);
        }
    }
}
