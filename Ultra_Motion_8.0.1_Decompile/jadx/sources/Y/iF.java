package Y;

import android.content.Context;
import android.net.Uri;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.motion.R;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p078s.C1166;
import p078s.C1171;
import p078s.C1177;
import p078s.C1178;
import p078s.C1183;
import p078s.C1184;
import p078s.C1186;
import p078s.C1193;
import p078s.C1196;

/* JADX INFO: loaded from: classes9.dex */
public final class iF extends RecyclerView.Adapter {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function3 f15734O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f15735n;
    private final kgE.fuX nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Q.fuX f15736t;

    /* JADX INFO: loaded from: classes2.dex */
    public final class j extends RecyclerView.ViewHolder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final SJ0.pq f15737n;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final iF f15738t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(iF iFVar, SJ0.pq itemBinding) {
            super(itemBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
            this.f15738t = iFVar;
            this.f15737n = itemBinding;
            this.rl = this.itemView.getContext().getColor((C1193.m2281("۠ۢۥ") ^ R.color.Bl1_a90) ^ C1193.m2281("ۣ۠ۤ"));
            if (C1183.m2231() <= 0) {
                System.out.println(Long.decode(C1196.m2298("AqgowJ9")));
            }
        }

        private static final void KN(iF iFVar, int i2, View view) {
            Function3 function3Qie = iFVar.qie();
            if (function3Qie != null) {
                function3Qie.invoke(iFVar.HI(), Integer.valueOf(i2), "search");
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String Uo(VisualEffect visualEffect, Uri uri) {
            return "FXThumbnail: " + visualEffect.getThumbnail() + " -> " + uri;
        }

        public static /* synthetic */ void nr(iF iFVar, int i2, View view) {
            KN(iFVar, i2, view);
            if (C1177.m2205() >= 0) {
                System.out.println(Integer.valueOf(C1184.m2238("FNxLMvwgHqqOEvnkXBNqvQqQyu")));
            }
        }

        /* JADX WARN: Code duplicated, block: B:43:0x022d  */
        public final void J2(final int i2, final VisualEffect effect) {
            AppCompatTextView appCompatTextView;
            int i3;
            final Uri thumbnail;
            Intrinsics.checkNotNullParameter(effect, "effect");
            this.f15738t.ty().Uo().contains(kgE.K.MemberEffects);
            this.f15737n.Uo.setVisibility(kgE.Md.n().contains(effect.getId()) ? 0 : 8);
            AppCompatImageView appCompatImageView = this.f15737n.KN;
            kgE.Md.n().contains(effect.getId());
            appCompatImageView.setVisibility(8);
            this.f15737n.Uo.setImageDrawable(AppCompatResources.rl(this.itemView.getContext(), (-2131232124) ^ C1166.f12));
            Iy.n localizedStrings = effect.getLocalizedStrings();
            Context context = this.itemView.getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            String strN = Iy.w6.n(localizedStrings, context, effect.getDesc());
            if (this.f15738t.ck().length() <= 0 || !StringsKt.contains((CharSequence) strN, (CharSequence) this.f15738t.ck(), true)) {
                this.f15737n.f13376t.setText(strN);
            } else {
                ArrayList arrayList = new ArrayList();
                int iIndexOf = -1;
                while (true) {
                    iIndexOf = StringsKt.indexOf((CharSequence) strN, this.f15738t.ck(), iIndexOf + 1, true);
                    if (iIndexOf < 0) {
                        break;
                    } else {
                        arrayList.add(Integer.valueOf(iIndexOf));
                    }
                }
                SpannableString spannableString = new SpannableString(strN);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    spannableString.setSpan(new ForegroundColorSpan(this.rl), iIntValue, this.f15738t.ck().length() + iIntValue, 33);
                }
                this.f15737n.f13376t.setText(spannableString);
            }
            Iy.n localizedStrings2 = effect.getLocalizedStrings();
            Context context2 = this.itemView.getContext();
            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
            String strN2 = Iy.w6.n(localizedStrings2, context2, effect.getName());
            Iy.n localizedStrings3 = effect.getLocalizedStrings();
            Context context3 = this.itemView.getContext();
            Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
            Context contextAz = XoT.fuX.az(context3);
            Intrinsics.checkNotNullExpressionValue(contextAz, "getEnglishContext(...)");
            String strN3 = Iy.w6.n(localizedStrings3, contextAz, effect.getName());
            if (Intrinsics.areEqual(strN2, strN3)) {
                this.f15737n.nr.setVisibility(8);
                appCompatTextView = this.f15737n.f13376t;
                i3 = C1178.f24 ^ (-585);
            } else {
                if (this.f15738t.ck().length() <= 0 || !StringsKt.contains((CharSequence) strN3, (CharSequence) this.f15738t.ck(), true)) {
                    this.f15737n.nr.setText(strN3);
                } else {
                    SpannableString spannableString2 = new SpannableString(strN3);
                    int iIndexOf2 = StringsKt.indexOf((CharSequence) strN3, this.f15738t.ck(), 0, true);
                    spannableString2.setSpan(new ForegroundColorSpan(this.rl), iIndexOf2, this.f15738t.ck().length() + iIndexOf2, 33);
                    this.f15737n.nr.setText(spannableString2);
                }
                this.f15737n.nr.setVisibility(0);
                appCompatTextView = this.f15737n.f13376t;
                i3 = C1186.f32 ^ (-373);
            }
            appCompatTextView.setMaxLines(i3);
            if (this.f15738t.ck().length() <= 0 || !StringsKt.contains((CharSequence) strN2, (CharSequence) this.f15738t.ck(), true)) {
                this.f15737n.f13374O.setText(strN2);
            } else {
                SpannableString spannableString3 = new SpannableString(strN2);
                int iIndexOf3 = StringsKt.indexOf((CharSequence) strN2, this.f15738t.ck(), 0, true);
                spannableString3.setSpan(new ForegroundColorSpan(this.rl), iIndexOf3, this.f15738t.ck().length() + iIndexOf3, 33);
                this.f15737n.f13374O.setText(spannableString3);
            }
            Uri thumbnail2 = effect.getThumbnail();
            if (thumbnail2 != null) {
                if (Intrinsics.areEqual(thumbnail2.getScheme(), FileUploadManager.f65372h)) {
                    List<String> pathSegments = thumbnail2.getPathSegments();
                    Intrinsics.checkNotNullExpressionValue(pathSegments, "getPathSegments(...)");
                    if (Intrinsics.areEqual(CollectionsKt.firstOrNull((List) pathSegments), "android_asset")) {
                        Uri.Builder builderScheme = thumbnail2.buildUpon().scheme("asset");
                        List<String> pathSegments2 = thumbnail2.getPathSegments();
                        Intrinsics.checkNotNullExpressionValue(pathSegments2, "getPathSegments(...)");
                        thumbnail = builderScheme.path(CollectionsKt.joinToString$default(CollectionsKt.drop(pathSegments2, 1), "/", null, null, 0, null, null, 62, null)).build();
                    } else {
                        thumbnail = effect.getThumbnail();
                    }
                } else {
                    thumbnail = effect.getThumbnail();
                }
                XoT.C.Uo(this, new Function0() { // from class: Y.P
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return iF.j.Uo(effect, thumbnail);
                    }
                });
                this.f15737n.mUb.setVisibility(0);
                SY6.j jVarBuild = ((Hwc.I28) Hwc.w6.Uo().rl(thumbnail).nY(true)).build();
                Intrinsics.checkNotNullExpressionValue(jVarBuild, "build(...)");
                this.f15737n.mUb.setController(jVarBuild);
            } else {
                this.f15737n.mUb.setVisibility(C1171.f17 ^ (-353));
            }
            View view = this.itemView;
            final iF iFVar = this.f15738t;
            view.setOnClickListener(new View.OnClickListener() { // from class: Y.m
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    iF.j.nr(iFVar, i2, view2);
                }
            });
        }
    }

    public iF(List list, String searchText, Q.fuX featureUnlockManager, kgE.fuX iapManager, Function3 function3) {
        Intrinsics.checkNotNullParameter(list, "list");
        Intrinsics.checkNotNullParameter(searchText, "searchText");
        Intrinsics.checkNotNullParameter(featureUnlockManager, "featureUnlockManager");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        this.f15735n = list;
        this.rl = searchText;
        this.f15736t = featureUnlockManager;
        this.nr = iapManager;
        this.f15734O = function3;
    }

    public final List HI() {
        return this.f15735n;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: Ik, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(j holder, int i2) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.J2(i2, (VisualEffect) this.f15735n.get(i2));
    }

    public final Q.fuX az() {
        return this.f15736t;
    }

    public final String ck() {
        return this.rl;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f15735n.size();
    }

    public final Function3 qie() {
        return this.f15734O;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public j onCreateViewHolder(ViewGroup parent, int i2) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        SJ0.pq pqVarT = SJ0.pq.t(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(pqVarT, "inflate(...)");
        return new j(this, pqVarT);
    }

    public final kgE.fuX ty() {
        return this.nr;
    }
}
