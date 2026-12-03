package xhQ;

import SJ0.eh;
import android.content.Context;
import android.content.res.ColorStateList;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.core.content.res.ResourcesCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.easing.EasingKt;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.alightcreative.motion.R;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import java.util.List;
import kgE.K;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class r extends RecyclerView.Adapter {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private List f79293n = CollectionsKt.emptyList();

    /* JADX INFO: loaded from: classes3.dex */
    public final class j extends RecyclerView.ViewHolder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final eh f79294n;
        final /* synthetic */ r rl;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(r rVar, eh itemBinding) {
            super(itemBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
            this.rl = rVar;
            this.f79294n = itemBinding;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String J2(VisualEffect visualEffect, Uri uri) {
            return "FXThumbnail: " + visualEffect.getThumbnail() + " -> " + uri;
        }

        /* JADX WARN: Code duplicated, block: B:13:0x0083  */
        public final void O(CN3 item) {
            final Uri thumbnail;
            Intrinsics.checkNotNullParameter(item, "item");
            if (item instanceof n) {
                final VisualEffect visualEffectVisualEffectById = VisualEffectKt.visualEffectById(((n) item).nr());
                if ((visualEffectVisualEffectById != null ? visualEffectVisualEffectById.getThumbnail() : null) != null) {
                    if (Intrinsics.areEqual(visualEffectVisualEffectById.getThumbnail().getScheme(), FileUploadManager.f65372h)) {
                        List<String> pathSegments = visualEffectVisualEffectById.getThumbnail().getPathSegments();
                        Intrinsics.checkNotNullExpressionValue(pathSegments, "getPathSegments(...)");
                        if (Intrinsics.areEqual(CollectionsKt.firstOrNull((List) pathSegments), "android_asset")) {
                            Uri.Builder builderScheme = visualEffectVisualEffectById.getThumbnail().buildUpon().scheme("asset");
                            List<String> pathSegments2 = visualEffectVisualEffectById.getThumbnail().getPathSegments();
                            Intrinsics.checkNotNullExpressionValue(pathSegments2, "getPathSegments(...)");
                            thumbnail = builderScheme.path(CollectionsKt.joinToString$default(CollectionsKt.drop(pathSegments2, 1), "/", null, null, 0, null, null, 62, null)).build();
                        } else {
                            thumbnail = visualEffectVisualEffectById.getThumbnail();
                        }
                    } else {
                        thumbnail = visualEffectVisualEffectById.getThumbnail();
                    }
                    XoT.C.Uo(this, new Function0() { // from class: xhQ.Q
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return r.j.J2(visualEffectVisualEffectById, thumbnail);
                        }
                    });
                    this.f79294n.J2.setVisibility(0);
                    SY6.j jVarBuild = ((Hwc.I28) Hwc.w6.Uo().rl(thumbnail).nY(true)).build();
                    Intrinsics.checkNotNullExpressionValue(jVarBuild, "build(...)");
                    this.f79294n.J2.setController(jVarBuild);
                    TextView textView = this.f79294n.nr;
                    Iy.n localizedStrings = visualEffectVisualEffectById.getLocalizedStrings();
                    Context context = this.itemView.getContext();
                    Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                    textView.setText(Iy.w6.n(localizedStrings, context, visualEffectVisualEffectById.getName()));
                    this.f79294n.J2.setVisibility(0);
                } else {
                    this.f79294n.J2.setVisibility(8);
                }
                this.f79294n.rl.setVisibility(8);
            } else if (item instanceof xhQ.j) {
                xhQ.j jVar = (xhQ.j) item;
                this.f79294n.nr.setText(this.itemView.getResources().getString(EasingKt.getLabelResource(jVar.nr())));
                this.f79294n.rl.setImageDrawable(ResourcesCompat.J2(this.itemView.getResources(), EasingKt.getIcon(jVar.nr()), this.itemView.getContext().getTheme()));
                this.f79294n.rl.setImageTintList(ColorStateList.valueOf(this.itemView.getResources().getColor(R.color.Y1, this.itemView.getContext().getTheme())));
                this.f79294n.rl.setVisibility(0);
                this.f79294n.J2.setVisibility(8);
            } else {
                if (!(item instanceof w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                w6 w6Var = (w6) item;
                this.f79294n.nr.setText(this.itemView.getResources().getString(w6Var.rl() == K.LayerParenting ? R.string.layer_parenting : R.string.camera));
                this.f79294n.rl.setImageDrawable(AppCompatResources.rl(this.itemView.getContext(), w6Var.nr()));
                this.f79294n.rl.setImageTintList(null);
                this.f79294n.rl.setVisibility(0);
                this.f79294n.J2.setVisibility(8);
            }
            this.f79294n.f13215O.setText(item.n());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: az, reason: merged with bridge method [inline-methods] */
    public j onCreateViewHolder(ViewGroup parent, int i2) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        eh ehVarT = eh.t(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(ehVarT, "inflate(...)");
        return new j(this, ehVarT);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f79293n.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: qie, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(j holder, int i2) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.O((CN3) this.f79293n.get(i2));
    }

    public final void ty(List items) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.f79293n = items;
        notifyDataSetChanged();
    }
}
