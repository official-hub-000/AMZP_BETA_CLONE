package com.picsart.userProjects.internal.shareLink.sharedItem;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.analytics.ItemType;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.api.shareLink.data.DefinedTrackingParams;
import com.picsart.userProjects.api.shareLink.data.SharedProjectParams;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.R90.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.SX.l;
import myobfuscated.a00.r;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p568ac0.c;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "<init>", "()V", "Arguments", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SharedProjectViewFragment extends Fragment implements g {
    public final Object d0;
    public final Object e0;

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;", "Landroid/os/Parcelable;", "com/picsart/userProjects/internal/shareLink/sharedItem/b", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Arguments implements Parcelable {
        public static final Parcelable.Creator<Arguments> CREATOR = new Creator();
        public final FileItem.Project a;
        public final String b;
        public final boolean c;
        public final AnalyticParams d;
        public final String e;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Arguments> {
            @Override // android.os.Parcelable.Creator
            public final Arguments createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new Arguments((FileItem.Project) parcel.readParcelable(Arguments.class.getClassLoader()), parcel.readString(), parcel.readInt() != 0, (AnalyticParams) parcel.readParcelable(Arguments.class.getClassLoader()), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final Arguments[] newArray(int i) {
                return new Arguments[i];
            }
        }

        public Arguments(FileItem.Project project, String str, boolean z, AnalyticParams analyticParams, String str2) {
            j.j(project, "item");
            j.j(analyticParams, "analyticParams");
            j.j(str2, "touchPoint");
            this.a = project;
            this.b = str;
            this.c = z;
            this.d = analyticParams;
            this.e = str2;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final AnalyticParams getD() {
            return this.d;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final FileItem.Project getA() {
            return this.a;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        /* JADX INFO: renamed from: e, reason: from getter */
        public final String getE() {
            return this.e;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Arguments)) {
                return false;
            }
            Arguments arguments = (Arguments) obj;
            return j.e(this.a, arguments.a) && j.e(this.b, arguments.b) && this.c == arguments.c && j.e(this.d, arguments.d) && j.e(this.e, arguments.e);
        }

        public final int hashCode() {
            int iHashCode = this.a.hashCode() * 31;
            String str = this.b;
            return this.e.hashCode() + ((this.d.hashCode() + ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31)) * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("Arguments(item=");
            sb.append(this.a);
            sb.append(", parentFolderId=");
            sb.append(this.b);
            sb.append(", isUiDarkMode=");
            sb.append(this.c);
            sb.append(", analyticParams=");
            sb.append(this.d);
            sb.append(", touchPoint=");
            return myobfuscated.A7.b.r(this.e, ")", sb);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeParcelable(this.a, i);
            parcel.writeString(this.b);
            parcel.writeInt(this.c ? 1 : 0);
            parcel.writeParcelable(this.d, i);
            parcel.writeString(this.e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SharedProjectViewFragment() {
        super(R.layout.shared_project_view_fragment);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.d0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.shareLink.sharedItem.SharedProjectViewFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ac0.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(c.class), aVar3);
            }
        });
        final myobfuscated.p518Zv.b bVar = new myobfuscated.p518Zv.b(this, 12);
        final myobfuscated.DG.b bVar2 = new myobfuscated.DG.b(this, 21);
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        this.e0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.shareLink.sharedItem.SharedProjectViewFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.userProjects.internal.shareLink.sharedItem.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                myobfuscated.Qk0.a aVar5 = bVar2;
                myobfuscated.Qk0.a aVar6 = aVar3;
                myobfuscated.Qk0.a aVar7 = bVar;
                l0 viewModelStore = ((m0) aVar5.invoke()).getViewModelStore();
                if (aVar6 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar6.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar4, s.s(fragment), aVar7);
            }
        });
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        int i = R.id.btn_back;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.btn_back, view);
        if (appCompatImageView != null) {
            i = R.id.btn_options;
            AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.btn_options, view);
            if (appCompatImageView2 != null) {
                i = R.id.content_image;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.content_image, view);
                if (simpleDraweeView != null) {
                    i = R.id.toolbar;
                    FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.toolbar, view);
                    if (frameLayout != null) {
                        LinearLayout linearLayout = (LinearLayout) view;
                        ?? r2 = this.e0;
                        Arguments arguments = ((a) r2.getValue()).c;
                        j.j(arguments, "arguments");
                        myobfuscated.Ei0.g gVar = myobfuscated.Ci0.g.k.a.a;
                        boolean z = arguments.c;
                        linearLayout.setBackgroundColor(gVar.a(z));
                        frameLayout.setBackgroundColor(myobfuscated.Ci0.a.c.a(z));
                        appCompatImageView.setColorFilter(myobfuscated.Ci0.g.l.a.a.a(z));
                        appCompatImageView2.setColorFilter(myobfuscated.Ci0.g.l.a.a.a(z));
                        myobfuscated.Gd.a aVar = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
                        aVar.j(myobfuscated.p118Fd.s.f);
                        aVar.k(new myobfuscated.p118Fd.b(myobfuscated.s1.a.b(linearLayout.getContext(), R.drawable.progress_ring_picsart), 500), 3);
                        d.T(simpleDraweeView, arguments.a.v, null, 6);
                        Arguments arguments2 = ((a) r2.getValue()).c;
                        ItemType itemTypeA = myobfuscated.Bb0.a.a(arguments2.a);
                        SharedProjectParams.Access access = SharedProjectParams.Access.VIEW;
                        FileItem.Project project = arguments2.a;
                        String str = project.p;
                        String str2 = project.w;
                        String str3 = project.o;
                        String str4 = arguments2.b;
                        boolean z2 = arguments2.c;
                        AnalyticParams analyticParams = arguments2.d;
                        SharedProjectParams sharedProjectParams = new SharedProjectParams(access, project, str, str2, str3, str4, z2, false, new ShareWithArguments.AnalyticsParams(analyticParams.b, analyticParams.a, analyticParams.d, "click", "more_menu", itemTypeA), new DefinedTrackingParams(analyticParams.a, itemTypeA.getValue(), "more_menu"));
                        appCompatImageView.setOnClickListener(new l(this, 25));
                        appCompatImageView2.setOnClickListener(new r(4, this, sharedProjectParams));
                        D0().q0("SharedItemActions.RESULT_KEY", O0(), new e(11, this, sharedProjectParams));
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
