package Y;

import android.content.Context;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1187;
import p078s.C1190;
import p078s.C1193;

/* JADX INFO: loaded from: classes7.dex */
public final class Zs extends RecyclerView.Adapter {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f15716n;
    private final kgE.fuX nr;
    private final Q.fuX rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function3 f15717t;

    public final class j extends RecyclerView.ViewHolder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final SJ0.R6 f15718n;
        final Zs rl;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(Zs zs, SJ0.R6 itemBinding) {
            super(itemBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
            this.rl = zs;
            this.f15718n = itemBinding;
            if (C1187.m2253() <= 0) {
                System.out.println(C1190.m2267("BnRuSttbioCP8pPFw0"));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void KN(Zs zs, int i2, View view) {
            Function3 function3 = zs.f15717t;
            if (function3 != null) {
                function3.invoke(zs.f15716n, Integer.valueOf(i2), "recommend");
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String Uo(VisualEffect visualEffect, Uri uri) {
            return "FXThumbnail: " + visualEffect.getThumbnail() + " -> " + uri;
        }

        /* JADX WARN: Code duplicated, block: B:13:0x00df  */
        public final void J2(final int i2, final VisualEffect effect) {
            final Uri thumbnail;
            Intrinsics.checkNotNullParameter(effect, "effect");
            this.rl.nr.Uo().contains(kgE.K.MemberEffects);
            this.f15718n.f13071O.setVisibility(kgE.Md.n().contains(effect.getId()) ? 0 : 8);
            AppCompatImageView appCompatImageView = this.f15718n.nr;
            kgE.Md.n().contains(effect.getId());
            appCompatImageView.setVisibility(8);
            this.f15718n.f13071O.setImageDrawable(AppCompatResources.rl(this.itemView.getContext(), (-2131232045) ^ C1193.f39));
            Iy.n localizedStrings = effect.getLocalizedStrings();
            Context context = this.itemView.getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            this.f15718n.J2.setText(Iy.w6.n(localizedStrings, context, effect.getName()));
            if (effect.getThumbnail() != null) {
                if (Intrinsics.areEqual(effect.getThumbnail().getScheme(), FileUploadManager.f65372h)) {
                    List<String> pathSegments = effect.getThumbnail().getPathSegments();
                    Intrinsics.checkNotNullExpressionValue(pathSegments, "getPathSegments(...)");
                    if (Intrinsics.areEqual(CollectionsKt.firstOrNull((List) pathSegments), "android_asset")) {
                        Uri.Builder builderScheme = effect.getThumbnail().buildUpon().scheme("asset");
                        List<String> pathSegments2 = effect.getThumbnail().getPathSegments();
                        Intrinsics.checkNotNullExpressionValue(pathSegments2, "getPathSegments(...)");
                        thumbnail = builderScheme.path(CollectionsKt.joinToString$default(CollectionsKt.drop(pathSegments2, 1), "/", null, null, 0, null, null, 62, null)).build();
                    } else {
                        thumbnail = effect.getThumbnail();
                    }
                } else {
                    thumbnail = effect.getThumbnail();
                }
                XoT.C.Uo(this, new Function0() { // from class: Y.psW
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Zs.j.Uo(effect, thumbnail);
                    }
                });
                this.f15718n.f13073t.setVisibility(0);
                SY6.j jVarBuild = ((Hwc.I28) Hwc.w6.Uo().rl(thumbnail).nY(true)).build();
                Intrinsics.checkNotNullExpressionValue(jVarBuild, "build(...)");
                this.f15718n.f13073t.setController(jVarBuild);
            } else {
                this.f15718n.f13073t.setVisibility(C1187.f33 ^ 955);
            }
            View view = this.itemView;
            final Zs zs = this.rl;
            view.setOnClickListener(new View.OnClickListener() { // from class: Y.Md
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Zs.j.KN(zs, i2, view2);
                }
            });
        }
    }

    public Zs(List list, Q.fuX featureUnlockManager, Function3 function3, kgE.fuX iapManager) {
        Intrinsics.checkNotNullParameter(list, "list");
        Intrinsics.checkNotNullParameter(featureUnlockManager, "featureUnlockManager");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        this.f15716n = list;
        this.rl = featureUnlockManager;
        this.f15717t = function3;
        this.nr = iapManager;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: Ik, reason: merged with bridge method [inline-methods] */
    public j onCreateViewHolder(ViewGroup parent, int i2) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        SJ0.R6 r6T = SJ0.R6.t(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(r6T, "inflate(...)");
        return new j(this, r6T);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(j holder, int i2) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.J2(i2, (VisualEffect) this.f15716n.get(i2));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f15716n.size();
    }
}
