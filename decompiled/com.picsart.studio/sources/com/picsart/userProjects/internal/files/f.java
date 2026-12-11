package com.picsart.userProjects.internal.files;

import android.content.Context;
import android.text.format.Formatter;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.api.files.ViewType;
import com.picsart.userProjects.api.menu.OptionType;
import com.picsart.userProjects.internal.files.UserFilesFragment;
import com.picsart.userProjects.internal.files.analytics.FilesAnalyticsManager$TouchPoint;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.CO.i;
import myobfuscated.Cd0.U;
import myobfuscated.Cd0.V;
import myobfuscated.NZ.C3757b;
import myobfuscated.Rk0.j;
import myobfuscated.Tc0.m;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.InterfaceC5528x;
import myobfuscated.p2071vv.C;
import myobfuscated.p525a2.a0;
import myobfuscated.p581al0.q;
import myobfuscated.p693cR.k;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
public final class f extends myobfuscated.Tc0.c {
    public final myobfuscated.K70.e i;
    public final k j;
    public final V k;
    public final b l;
    public final myobfuscated.p1055hd0.b m;
    public final myobfuscated.Bb0.f n;
    public final UserFilesArguments o;
    public final com.picsart.userProjects.internal.onboarding.a p;
    public final myobfuscated.p2339zb0.c q;
    public final m r;
    public final com.picsart.payment.impl.subscription.data.d s;
    public final String t;
    public u0 u;
    public final boolean v;
    public final boolean w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(myobfuscated.K70.e eVar, k kVar, V v, b bVar, myobfuscated.p1055hd0.b bVar2, myobfuscated.Bb0.f fVar, UserFilesArguments userFilesArguments, com.picsart.userProjects.internal.onboarding.a aVar, com.picsart.userProjects.internal.upload.file.b bVar3, myobfuscated.p2339zb0.c cVar, m mVar, myobfuscated.p380Sq.a aVar2, com.picsart.payment.impl.subscription.data.d dVar, myobfuscated.p1410me0.a aVar3, myobfuscated.Qk0.e eVar2, myobfuscated.p844ec0.f fVar2, a0 a0Var, m mVar2) {
        String str;
        super(userFilesArguments, bVar, v, eVar, eVar2, mVar2, a0Var, kVar, bVar2, aVar3);
        AppCompatImageView appCompatImageView = (AppCompatImageView) eVar.b;
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) eVar.i;
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) eVar.c;
        AppCompatImageView appCompatImageView4 = (AppCompatImageView) eVar.e;
        PicsartButton picsartButton = (PicsartButton) kVar.d;
        this.i = eVar;
        this.j = kVar;
        this.k = v;
        this.l = bVar;
        this.m = bVar2;
        this.n = fVar;
        this.o = userFilesArguments;
        this.p = aVar;
        this.q = cVar;
        this.r = mVar;
        this.s = dVar;
        this.t = c(R.string.replay_items_ck);
        UserFilesArguments.Mode mode = userFilesArguments.g;
        UserFilesArguments.Mode.Default r5 = UserFilesArguments.Mode.Default.a;
        boolean z = j.e(mode, r5) && ((U) v.a()).c.b != PageType.SHARED_WITH_ME;
        this.v = z;
        PageType pageType = ((U) v.a()).c.b;
        PageType pageType2 = PageType.SHARED_WITH_ME;
        boolean z2 = pageType != pageType2;
        this.w = z2;
        String strC = c(R.string.replay_picsart_storage);
        boolean z3 = z;
        Boolean bool = Boolean.FALSE;
        boolean z4 = z2;
        C.f(appCompatImageView2, strC, bool, 8);
        C.f(appCompatImageView4, c(R.string.gen_more), bool, 8);
        C.f(appCompatImageView3, c(R.string.gen_edit), bool, 8);
        appCompatImageView.setVisibility(((U) v.a()).b.b ? 0 : 8);
        ((PicsartButton) kVar.e).setVisibility(z4 ? 0 : 8);
        picsartButton.setVisibility(z3 ? 0 : 8);
        if (z3) {
            AbstractC2948h.y(new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.g(com.picsart.coroutine.flow.b.a(picsartButton), 300L), new UserFilesToolbarView$1(this, null)), g0.g(a0Var));
        }
        if (((U) v.a()).b.b) {
            appCompatImageView.setOnClickListener(new myobfuscated.Tc0.b(mVar2, 1));
        }
        if (e((U) v.a())) {
            appCompatImageView4.setVisibility(0);
            final int i = 1;
            appCompatImageView4.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Tc0.n
                public final /* synthetic */ com.picsart.userProjects.internal.files.f b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    List listP;
                    int i2 = i;
                    com.picsart.userProjects.internal.files.f fVar3 = this.b;
                    switch (i2) {
                        case 0:
                            fVar3.r.invoke();
                            break;
                        default:
                            myobfuscated.p1055hd0.b bVar4 = fVar3.m;
                            FilesAnalyticsManager$TouchPoint filesAnalyticsManager$TouchPoint = FilesAnalyticsManager$TouchPoint.MORE_TOP_MENU;
                            V v2 = fVar3.k;
                            myobfuscated.p1055hd0.b.r4(bVar4, filesAnalyticsManager$TouchPoint, null, null, null, null, ((U) v2.a()).c.e(), 30);
                            com.picsart.userProjects.internal.files.b bVar5 = fVar3.l;
                            Collection collection = (Collection) ((U) v2.a()).e.a();
                            boolean z5 = collection == null || collection.isEmpty();
                            f fVar4 = bVar5.c;
                            myobfuscated.p1565oe0.c cVar2 = fVar4.b;
                            UserFilesFragment userFilesFragment = bVar5.a;
                            com.picsart.userProjects.internal.optionMenu.a aVar4 = fVar4.c;
                            V v3 = bVar5.b;
                            Destination destination = ((U) v3.a()).c.a;
                            PageType pageType3 = ((U) v3.a()).c.b;
                            myobfuscated.p1055hd0.b bVar6 = bVar5.d;
                            AnalyticParams analyticParamsB = AnalyticParams.b(bVar6.d, bVar6.o4(), bVar6.g, null, 26);
                            if (((U) v3.a()).m) {
                                listP = myobfuscated.Ck0.l.P(new myobfuscated.p1263ke0.a(OptionType.GRID_VIEW, false, ((U) v3.a()).d == ViewType.GRID, false, 10), new myobfuscated.p1263ke0.a(OptionType.LIST_VIEW, false, ((U) v3.a()).d == ViewType.LIST, false, 10));
                            } else {
                                listP = EmptyList.INSTANCE;
                            }
                            ((com.picsart.userProjects.internal.optionMenu.launcher.b) cVar2).c(userFilesFragment, aVar4, new myobfuscated.p1565oe0.a(destination, pageType3, analyticParamsB, z5, listP, ((U) v3.a()).a));
                            break;
                    }
                }
            });
        } else {
            appCompatImageView4.setVisibility(8);
        }
        U u = (U) v.a();
        if (u.i || !j.e(mode, r5) || u.c.b != PageType.FILES || (str = u.a) == null || str.length() == 0) {
            appCompatImageView3.setVisibility(8);
        } else {
            appCompatImageView3.setVisibility(0);
            AbstractC2948h.y(new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.g(com.picsart.coroutine.flow.b.a(appCompatImageView3), 300L), new UserFilesToolbarView$setupFolderEdit$1(this, null)), g0.g(a0Var));
        }
        PicsartTextView picsartTextView = (PicsartTextView) ((i) eVar.j).c;
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T5, FontWeights.REGULAR));
        picsartTextView.setTextColor(myobfuscated.Ci0.f.d.c());
        U u2 = (U) v.a();
        if (!e(u2) || u2.c.b == pageType2) {
            appCompatImageView2.setVisibility(8);
        } else {
            appCompatImageView2.setVisibility(0);
            appCompatImageView2.setImageResource(R.drawable.icon_cloud_info);
            final int i2 = 0;
            appCompatImageView2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Tc0.n
                public final /* synthetic */ com.picsart.userProjects.internal.files.f b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    List listP;
                    int i3 = i2;
                    com.picsart.userProjects.internal.files.f fVar3 = this.b;
                    switch (i3) {
                        case 0:
                            fVar3.r.invoke();
                            break;
                        default:
                            myobfuscated.p1055hd0.b bVar4 = fVar3.m;
                            FilesAnalyticsManager$TouchPoint filesAnalyticsManager$TouchPoint = FilesAnalyticsManager$TouchPoint.MORE_TOP_MENU;
                            V v2 = fVar3.k;
                            myobfuscated.p1055hd0.b.r4(bVar4, filesAnalyticsManager$TouchPoint, null, null, null, null, ((U) v2.a()).c.e(), 30);
                            com.picsart.userProjects.internal.files.b bVar5 = fVar3.l;
                            Collection collection = (Collection) ((U) v2.a()).e.a();
                            boolean z5 = collection == null || collection.isEmpty();
                            f fVar4 = bVar5.c;
                            myobfuscated.p1565oe0.c cVar2 = fVar4.b;
                            UserFilesFragment userFilesFragment = bVar5.a;
                            com.picsart.userProjects.internal.optionMenu.a aVar4 = fVar4.c;
                            V v3 = bVar5.b;
                            Destination destination = ((U) v3.a()).c.a;
                            PageType pageType3 = ((U) v3.a()).c.b;
                            myobfuscated.p1055hd0.b bVar6 = bVar5.d;
                            AnalyticParams analyticParamsB = AnalyticParams.b(bVar6.d, bVar6.o4(), bVar6.g, null, 26);
                            if (((U) v3.a()).m) {
                                listP = myobfuscated.Ck0.l.P(new myobfuscated.p1263ke0.a(OptionType.GRID_VIEW, false, ((U) v3.a()).d == ViewType.GRID, false, 10), new myobfuscated.p1263ke0.a(OptionType.LIST_VIEW, false, ((U) v3.a()).d == ViewType.LIST, false, 10));
                            } else {
                                listP = EmptyList.INSTANCE;
                            }
                            ((com.picsart.userProjects.internal.optionMenu.launcher.b) cVar2).c(userFilesFragment, aVar4, new myobfuscated.p1565oe0.a(destination, pageType3, analyticParamsB, z5, listP, ((U) v3.a()).a));
                            break;
                    }
                }
            });
            com.picsart.userProjects.internal.storageInfo.manager.c cVar2 = (com.picsart.userProjects.internal.storageInfo.manager.c) fVar2;
            AbstractC2948h.y(new myobfuscated.p794dq.a(7, cVar2.e(), new UserFilesToolbarView$setupStorageInfoView$2(this, null)), g0.g(a0Var));
            cVar2.a.c(false);
            bVar3.h.e(a0Var, new C3757b(20, new e(this, a0Var)));
        }
        if (userFilesArguments.b != null) {
            return;
        }
        aVar2.invoke((AppCompatImageView) eVar.g);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c5 A[PHI: r5 r9
      0x00c5: PHI (r5v1 java.util.Iterator) = 
      (r5v2 java.util.Iterator)
      (r5v4 java.util.Iterator)
      (r5v4 java.util.Iterator)
      (r5v4 java.util.Iterator)
      (r5v5 java.util.Iterator)
     binds: [B:27:0x008c, B:36:0x00b8, B:38:0x00bc, B:40:0x00c0, B:34:0x00b4] A[DONT_GENERATE, DONT_INLINE]
      0x00c5: PHI (r9v6 int) = (r9v7 int), (r9v9 int), (r9v9 int), (r9v9 int), (r9v10 int) binds: [B:27:0x008c, B:36:0x00b8, B:38:0x00bc, B:40:0x00c0, B:34:0x00b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:46:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c6, code lost:
    
        if (r10 != false) goto L47;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0092 -> B:35:0x00b6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00ab -> B:33:0x00ae). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00c5 -> B:44:0x00c6). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(com.picsart.userProjects.internal.files.f r8, myobfuscated.Cd0.U r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.files.f.d(com.picsart.userProjects.internal.files.f, myobfuscated.Cd0.U, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.Tc0.c
    /* JADX INFO: renamed from: a */
    public final void accept(U u) {
        Collection collection;
        j.j(u, "state");
        ConstraintLayout constraintLayout = (ConstraintLayout) ((i) this.a.j).b;
        boolean z = u.i;
        constraintLayout.setClickable(!z);
        myobfuscated.K70.e eVar = this.i;
        i iVar = (i) eVar.j;
        PicsartTextView picsartTextView = (PicsartTextView) iVar.c;
        AppCompatImageView appCompatImageView = (AppCompatImageView) eVar.e;
        PicsartButton picsartButton = (PicsartButton) eVar.h;
        PicsartTextView picsartTextView2 = (PicsartTextView) iVar.e;
        UserFilesArguments.ToolbarConfig toolbarConfig = u.b;
        AbstractC5493f abstractC5493f = u.e;
        picsartTextView2.setText(toolbarConfig.a);
        String str = u.h;
        String str2 = u.a;
        boolean z2 = true;
        boolean z3 = (str2 == null || str2.length() == 0 || str == null || q.Y0(str)) ? false : true;
        picsartTextView.setVisibility(z3 ? 0 : 8);
        if (z3) {
            picsartTextView.setText(str);
        }
        ((AppCompatImageView) eVar.i).setVisibility((!e(u) || u.c.b == PageType.SHARED_WITH_ME) ? 8 : 0);
        ((AppCompatImageView) eVar.b).setVisibility((!toolbarConfig.b || z) ? 8 : 0);
        appCompatImageView.setVisibility(e(u) ? 0 : 8);
        appCompatImageView.setEnabled(!(abstractC5493f instanceof InterfaceC5528x));
        ((PicsartButton) eVar.k).setVisibility(z ? 0 : 8);
        UserFilesArguments userFilesArguments = this.o;
        boolean z4 = z || j.e(userFilesArguments.g, UserFilesArguments.Mode.Manage.a);
        picsartButton.setVisibility(z4 ? 0 : 8);
        picsartButton.setEnabled((!z4 || (collection = (Collection) abstractC5493f.a()) == null || collection.isEmpty()) ? false : true);
        ((AppCompatImageView) iVar.d).setVisibility((this.h && !z && j.e(userFilesArguments.g, UserFilesArguments.Mode.Default.a)) ? 0 : 8);
        if (j.e(userFilesArguments.g, UserFilesArguments.Mode.Manage.a) && !z) {
            picsartButton.setText(R.string.remix_select);
        } else if (myobfuscated.Tc0.c.b(u)) {
            picsartButton.setText(R.string.replay_deselect);
        } else {
            picsartButton.setText(R.string.replay_select_all);
        }
        u0 u0Var = this.u;
        if (u0Var != null) {
            u0Var.b(null);
        }
        k kVar = this.j;
        LinearLayout linearLayout = (LinearLayout) kVar.b;
        Map map = u.f;
        linearLayout.setVisibility(z ? 0 : 8);
        if (z) {
            PicsartTextView picsartTextView3 = (PicsartTextView) kVar.f;
            Integer numValueOf = Integer.valueOf(map.size());
            Context context = ((LinearLayout) kVar.b).getContext();
            Iterator it = map.values().iterator();
            long g = 0;
            while (it.hasNext()) {
                g += ((FileItem) it.next()).getG();
            }
            picsartTextView3.setText(String.format(this.t, Arrays.copyOf(new Object[]{numValueOf, Formatter.formatFileSize(context, g)}, 2)));
            boolean zIsEmpty = map.isEmpty();
            boolean z5 = !zIsEmpty;
            if (this.v) {
                PicsartButton picsartButton2 = (PicsartButton) kVar.d;
                if (zIsEmpty) {
                    z2 = false;
                    break;
                }
                Collection<FileItem> collectionValues = ((U) this.k.a()).f.values();
                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    for (FileItem fileItem : collectionValues) {
                        if (((fileItem instanceof FileItem.Project) && ((FileItem.Project) fileItem).E) || fileItem.o()) {
                            z2 = false;
                            break;
                        }
                    }
                }
                picsartButton2.setEnabled(z2);
            }
            if (this.w) {
                ((PicsartButton) kVar.e).setEnabled(z5);
            }
            this.u = AbstractC4256m.G(g0.g(this.f), null, null, new UserFilesToolbarView$updateBottomActionBarState$3(this, u, null), 3);
        }
    }

    public final boolean e(U u) {
        if (u.i) {
            return false;
        }
        UserFilesArguments userFilesArguments = this.o;
        return j.e(userFilesArguments.g, UserFilesArguments.Mode.Default.a) && !(userFilesArguments.f instanceof Destination.PublicFolders);
    }
}
