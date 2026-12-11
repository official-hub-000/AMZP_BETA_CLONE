package myobfuscated.Tc0;

import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.internal.files.analytics.FilesAnalyticsManager$TouchPoint;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Cd0.A;
import myobfuscated.Cd0.C3078n;
import myobfuscated.Cd0.U;
import myobfuscated.Cd0.V;
import myobfuscated.Cd0.x;
import myobfuscated.Dk0.w;
import myobfuscated.p2071vv.C;
import myobfuscated.p388Tb.C3873a;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p525a2.a0;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
public abstract class c implements myobfuscated.TM.c {
    public final myobfuscated.K70.e a;
    public final V b;
    public final myobfuscated.p1055hd0.b c;
    public final myobfuscated.p1410me0.a d;
    public final UserFilesArguments e;
    public final a0 f;
    public final myobfuscated.Ck0.g g;
    public final boolean h;

    public c(UserFilesArguments userFilesArguments, final com.picsart.userProjects.internal.files.b bVar, V v, myobfuscated.K70.e eVar, myobfuscated.Qk0.e eVar2, m mVar, a0 a0Var, myobfuscated.p693cR.k kVar, myobfuscated.p1055hd0.b bVar2, myobfuscated.p1410me0.a aVar) {
        String str;
        AppCompatImageView appCompatImageView = (AppCompatImageView) eVar.b;
        PicsartButton picsartButton = (PicsartButton) eVar.k;
        PicsartButton picsartButton2 = (PicsartButton) eVar.h;
        myobfuscated.CO.i iVar = (myobfuscated.CO.i) eVar.j;
        ConstraintLayout constraintLayout = (ConstraintLayout) iVar.b;
        PicsartButton picsartButton3 = (PicsartButton) kVar.d;
        PicsartButton picsartButton4 = (PicsartButton) kVar.c;
        PicsartButton picsartButton5 = (PicsartButton) kVar.e;
        this.a = eVar;
        this.b = v;
        this.c = bVar2;
        this.d = aVar;
        this.e = userFilesArguments;
        this.f = a0Var;
        this.g = kotlin.a.b(new C3873a(3, this, eVar2));
        int iC = myobfuscated.Ci0.f.b.c();
        boolean z = ((U) v.a()).m && !myobfuscated.Rk0.j.e(userFilesArguments.f, Destination.HiddenPosts.a) && ((str = userFilesArguments.b) == null || str.length() == 0) && (((U) v.a()).o || ((U) v.a()).n);
        this.h = z;
        ((AppCompatImageView) iVar.d).setColorFilter(iC);
        if (z) {
            final int i = 0;
            constraintLayout.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Tc0.a
                public final /* synthetic */ c b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    switch (i) {
                        case 0:
                            c cVar = this.b;
                            myobfuscated.p1260kc0.e eVar3 = (myobfuscated.p1260kc0.e) cVar.g.getValue();
                            myobfuscated.Rk0.j.g(view);
                            eVar3.a(view);
                            myobfuscated.p1410me0.a aVar2 = cVar.d;
                            myobfuscated.p1055hd0.b bVar3 = cVar.c;
                            AnalyticParams analyticParams = bVar3.d;
                            myobfuscated.p1300l8.a.M(aVar2, "drive_categories", analyticParams.b, bVar3.o4(), analyticParams.d, null, null, 112);
                            break;
                        case 1:
                            c cVar2 = this.b;
                            myobfuscated.p1055hd0.b bVar4 = cVar2.c;
                            FilesAnalyticsManager$TouchPoint filesAnalyticsManager$TouchPoint = FilesAnalyticsManager$TouchPoint.DONE;
                            V v2 = cVar2.b;
                            myobfuscated.p1055hd0.b.r4(bVar4, filesAnalyticsManager$TouchPoint, null, null, null, null, ((U) v2.a()).c.e(), 30);
                            v2.accept(new A(false));
                            break;
                        default:
                            c cVar3 = this.b;
                            UserFilesArguments userFilesArguments2 = cVar3.e;
                            V v3 = cVar3.b;
                            if (!(myobfuscated.Rk0.j.e(userFilesArguments2.g, UserFilesArguments.Mode.Manage.a) || userFilesArguments2.i == PageType.MY_POSTS) || ((U) v3.a()).i) {
                                boolean zB = c.b((U) v3.a());
                                List list = (List) ((U) v3.a()).e.a();
                                if (list == null) {
                                    list = EmptyList.INSTANCE;
                                }
                                if (zB) {
                                    v3.accept(C3078n.a);
                                } else {
                                    v3.accept(x.a);
                                }
                                myobfuscated.p1055hd0.b bVar5 = cVar3.c;
                                FilesAnalyticsManager$TouchPoint filesAnalyticsManager$TouchPoint2 = zB ? FilesAnalyticsManager$TouchPoint.DESELECT_ALL : FilesAnalyticsManager$TouchPoint.SELECT_ALL;
                                List list2 = list;
                                ArrayList arrayList = new ArrayList(w.s0(list2, 10));
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(((myobfuscated.p707cd0.d) it.next()).a);
                                }
                                myobfuscated.p1055hd0.b.r4(bVar5, filesAnalyticsManager$TouchPoint2, arrayList, null, Integer.valueOf(list.size()), null, ((U) v3.a()).c.e(), 20);
                            } else {
                                v3.accept(new A(true));
                            }
                            break;
                    }
                }
            });
        } else {
            constraintLayout.setOnClickListener(null);
        }
        Boolean bool = Boolean.FALSE;
        C.d(constraintLayout, bool, new C3874b(this, 1));
        C.e(picsartButton2, null, 4);
        C.e(picsartButton, null, 4);
        C.f(appCompatImageView, c(R.string.gen_back), bool, 8);
        C.f(picsartButton3, c(R.string.replay_move_to), bool, 8);
        C.f(picsartButton5, c(R.string.gen_delete), bool, 8);
        C.f(picsartButton4, c(R.string.gen_download), bool, 8);
        PicsartTextView picsartTextView = (PicsartTextView) iVar.e;
        picsartTextView.setDarkMode(false);
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T7, FontWeights.SEMI_BOLD));
        picsartTextView.setTextColor(iC);
        picsartTextView.setText(((U) v.a()).b.a);
        picsartButton2.setDarkMode(false);
        ButtonType buttonType = ButtonType.TEXT;
        picsartButton2.setButtonType(buttonType);
        picsartButton2.setButtonColor(myobfuscated.Ci0.g.b);
        picsartButton.setDarkMode(false);
        picsartButton.setText(R.string.gen_done);
        picsartButton.setButtonType(buttonType);
        picsartButton.setButtonColor(myobfuscated.Ci0.g.b);
        appCompatImageView.setColorFilter(iC);
        ((AppCompatImageView) eVar.c).setColorFilter(iC);
        ((AppCompatImageView) eVar.i).setColorFilter(iC);
        ((AppCompatImageView) eVar.e).setColorFilter(iC);
        LinearLayout linearLayout = (LinearLayout) kVar.b;
        linearLayout.getPaddingStart();
        int paddingTop = linearLayout.getPaddingTop();
        linearLayout.getPaddingEnd();
        int paddingBottom = linearLayout.getPaddingBottom();
        Spacings spacings = Spacings.S16;
        myobfuscated.Rk0.j.j(spacings, "value");
        int pxValueInt = spacings.getPxValueInt();
        Spacings spacings2 = Spacings.S4;
        myobfuscated.Rk0.j.j(spacings2, "value");
        linearLayout.setPaddingRelative(pxValueInt, paddingTop, spacings2.getPxValueInt(), paddingBottom);
        ((PicsartTextView) kVar.f).setTypography(Typography.T4);
        myobfuscated.Eg0.g.c(picsartButton3, R.drawable.icon_move_to_folder);
        myobfuscated.Eg0.g.c(picsartButton5, R.drawable.icon_delete);
        myobfuscated.Eg0.g.c(picsartButton4, R.drawable.icon_download);
        appCompatImageView.setOnClickListener(new b(mVar, 0));
        final int i2 = 1;
        picsartButton.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Tc0.a
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        c cVar = this.b;
                        myobfuscated.p1260kc0.e eVar3 = (myobfuscated.p1260kc0.e) cVar.g.getValue();
                        myobfuscated.Rk0.j.g(view);
                        eVar3.a(view);
                        myobfuscated.p1410me0.a aVar2 = cVar.d;
                        myobfuscated.p1055hd0.b bVar3 = cVar.c;
                        AnalyticParams analyticParams = bVar3.d;
                        myobfuscated.p1300l8.a.M(aVar2, "drive_categories", analyticParams.b, bVar3.o4(), analyticParams.d, null, null, 112);
                        break;
                    case 1:
                        c cVar2 = this.b;
                        myobfuscated.p1055hd0.b bVar4 = cVar2.c;
                        FilesAnalyticsManager$TouchPoint filesAnalyticsManager$TouchPoint = FilesAnalyticsManager$TouchPoint.DONE;
                        V v2 = cVar2.b;
                        myobfuscated.p1055hd0.b.r4(bVar4, filesAnalyticsManager$TouchPoint, null, null, null, null, ((U) v2.a()).c.e(), 30);
                        v2.accept(new A(false));
                        break;
                    default:
                        c cVar3 = this.b;
                        UserFilesArguments userFilesArguments2 = cVar3.e;
                        V v3 = cVar3.b;
                        if (!(myobfuscated.Rk0.j.e(userFilesArguments2.g, UserFilesArguments.Mode.Manage.a) || userFilesArguments2.i == PageType.MY_POSTS) || ((U) v3.a()).i) {
                            boolean zB = c.b((U) v3.a());
                            List list = (List) ((U) v3.a()).e.a();
                            if (list == null) {
                                list = EmptyList.INSTANCE;
                            }
                            if (zB) {
                                v3.accept(C3078n.a);
                            } else {
                                v3.accept(x.a);
                            }
                            myobfuscated.p1055hd0.b bVar5 = cVar3.c;
                            FilesAnalyticsManager$TouchPoint filesAnalyticsManager$TouchPoint2 = zB ? FilesAnalyticsManager$TouchPoint.DESELECT_ALL : FilesAnalyticsManager$TouchPoint.SELECT_ALL;
                            List list2 = list;
                            ArrayList arrayList = new ArrayList(w.s0(list2, 10));
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((myobfuscated.p707cd0.d) it.next()).a);
                            }
                            myobfuscated.p1055hd0.b.r4(bVar5, filesAnalyticsManager$TouchPoint2, arrayList, null, Integer.valueOf(list.size()), null, ((U) v3.a()).c.e(), 20);
                        } else {
                            v3.accept(new A(true));
                        }
                        break;
                }
            }
        });
        final int i3 = 2;
        picsartButton2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Tc0.a
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i3) {
                    case 0:
                        c cVar = this.b;
                        myobfuscated.p1260kc0.e eVar3 = (myobfuscated.p1260kc0.e) cVar.g.getValue();
                        myobfuscated.Rk0.j.g(view);
                        eVar3.a(view);
                        myobfuscated.p1410me0.a aVar2 = cVar.d;
                        myobfuscated.p1055hd0.b bVar3 = cVar.c;
                        AnalyticParams analyticParams = bVar3.d;
                        myobfuscated.p1300l8.a.M(aVar2, "drive_categories", analyticParams.b, bVar3.o4(), analyticParams.d, null, null, 112);
                        break;
                    case 1:
                        c cVar2 = this.b;
                        myobfuscated.p1055hd0.b bVar4 = cVar2.c;
                        FilesAnalyticsManager$TouchPoint filesAnalyticsManager$TouchPoint = FilesAnalyticsManager$TouchPoint.DONE;
                        V v2 = cVar2.b;
                        myobfuscated.p1055hd0.b.r4(bVar4, filesAnalyticsManager$TouchPoint, null, null, null, null, ((U) v2.a()).c.e(), 30);
                        v2.accept(new A(false));
                        break;
                    default:
                        c cVar3 = this.b;
                        UserFilesArguments userFilesArguments2 = cVar3.e;
                        V v3 = cVar3.b;
                        if (!(myobfuscated.Rk0.j.e(userFilesArguments2.g, UserFilesArguments.Mode.Manage.a) || userFilesArguments2.i == PageType.MY_POSTS) || ((U) v3.a()).i) {
                            boolean zB = c.b((U) v3.a());
                            List list = (List) ((U) v3.a()).e.a();
                            if (list == null) {
                                list = EmptyList.INSTANCE;
                            }
                            if (zB) {
                                v3.accept(C3078n.a);
                            } else {
                                v3.accept(x.a);
                            }
                            myobfuscated.p1055hd0.b bVar5 = cVar3.c;
                            FilesAnalyticsManager$TouchPoint filesAnalyticsManager$TouchPoint2 = zB ? FilesAnalyticsManager$TouchPoint.DESELECT_ALL : FilesAnalyticsManager$TouchPoint.SELECT_ALL;
                            List list2 = list;
                            ArrayList arrayList = new ArrayList(w.s0(list2, 10));
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((myobfuscated.p707cd0.d) it.next()).a);
                            }
                            myobfuscated.p1055hd0.b.r4(bVar5, filesAnalyticsManager$TouchPoint2, arrayList, null, Integer.valueOf(list.size()), null, ((U) v3.a()).c.e(), 20);
                        } else {
                            v3.accept(new A(true));
                        }
                        break;
                }
            }
        });
        picsartButton4.setOnClickListener(new View.OnClickListener() { // from class: com.picsart.userProjects.internal.files.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                myobfuscated.Tc0.c cVar = this.a;
                myobfuscated.p1055hd0.b bVar3 = cVar.c;
                FilesAnalyticsManager$TouchPoint filesAnalyticsManager$TouchPoint = FilesAnalyticsManager$TouchPoint.DOWNLOAD_FILES;
                V v2 = cVar.b;
                Collection collectionValues = ((U) v2.a()).f.values();
                ArrayList arrayList = new ArrayList(w.s0(collectionValues, 10));
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    arrayList.add(((FileItem) it.next()).getB());
                }
                myobfuscated.p1055hd0.b.r4(bVar3, filesAnalyticsManager$TouchPoint, arrayList, null, Integer.valueOf(((U) v2.a()).f.size()), null, ((U) v2.a()).c.e(), 20);
                Collection collectionValues2 = ((U) v2.a()).f.values();
                boolean z2 = collectionValues2 instanceof Collection;
                b bVar4 = bVar;
                if (!z2 || !collectionValues2.isEmpty()) {
                    Iterator it2 = collectionValues2.iterator();
                    while (it2.hasNext()) {
                        if (((FileItem) it2.next()).getI()) {
                            s.g0(g0.g(cVar.f), new BaseToolbarView$10$3(bVar4, cVar, null));
                            return;
                        }
                    }
                }
                bVar4.e(((U) v2.a()).f.values());
            }
        });
        picsartButton5.setOnClickListener(new myobfuscated.p350Rb.h(6, this, bVar));
    }

    public static boolean b(U u) {
        int i;
        myobfuscated.Rk0.j.j(u, "<this>");
        List list = (List) u.e.a();
        List list2 = list;
        if (list2 != null && !list2.isEmpty()) {
            int size = u.f.size();
            int size2 = list.size();
            List<myobfuscated.p707cd0.d> list3 = list;
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                i = 0;
            } else {
                i = 0;
                for (myobfuscated.p707cd0.d dVar : list3) {
                    if ((dVar instanceof myobfuscated.p707cd0.a) || (dVar instanceof myobfuscated.p707cd0.c) || ((dVar instanceof myobfuscated.p707cd0.b) && ((myobfuscated.p707cd0.b) dVar).b.getL())) {
                        i++;
                        if (i < 0) {
                            myobfuscated.Ck0.l.m0();
                            throw null;
                        }
                    }
                }
            }
            if (size == size2 - i) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.TM.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public abstract void accept(U u);

    public final String c(int i) {
        String string = ((LinearLayout) this.a.d).getResources().getString(i);
        myobfuscated.Rk0.j.i(string, "getString(...)");
        return string;
    }
}
