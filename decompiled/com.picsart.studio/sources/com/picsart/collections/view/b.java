package com.picsart.collections.view;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import android.util.TypedValue;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.k;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.collections.CollectionMoveParams;
import com.picsart.collections.CollectionSaveParams;
import com.picsart.collections.CollectionsAnalyticParams;
import com.picsart.image.ImageItem;
import com.picsart.social.viewmodel.SaveActionViewModel;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.utils.ThemeMode;
import com.picsart.userProjects.internal.files.folders.move.MoveToFolderBottomSheetFragment;
import com.picsart.userProjects.internal.files.folders.move.MoveToFolderFragment;
import java.util.Arrays;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import myobfuscated.B20.m;
import myobfuscated.Ck0.x;
import myobfuscated.Gd.d;
import myobfuscated.Rk0.j;
import myobfuscated.SX.l;
import myobfuscated.TY.f;
import myobfuscated.p1440n1.p;
import myobfuscated.p1715qu.g;
import myobfuscated.p342Qt.r;
import myobfuscated.p581al0.q;
import myobfuscated.p638bd.s;
import org.json.JSONException;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends ConstraintLayout implements g {
    public final Object A;
    public final SimpleDraweeView B;
    public final TextView C;
    public final String s;
    public final String t;
    public final SpannableString u;
    public k v;
    public CollectionSaveParams w;
    public final myobfuscated.Ck0.g x;
    public final myobfuscated.Ck0.g y;
    public final Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code duplicated, block: B:14:0x0186  */
    /* JADX WARN: Multi-variable type inference failed */
    public b(Context context) {
        String strCollectionsOrganizeText;
        super(context, null, 0);
        final myobfuscated.p1779rm0.a aVar = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        String string = getResources().getString(R.string.collection_already_saved);
        j.i(string, "getString(...)");
        this.s = string;
        String string2 = getResources().getString(R.string.collection_saved_to_collection);
        j.i(string2, "getString(...)");
        this.t = string2;
        String string3 = getResources().getString(R.string.picsart_drive);
        j.i(string3, "getString(...)");
        String string4 = getResources().getString(R.string.picsart_drive_saved_version);
        j.i(string4, "getString(...)");
        String str = String.format(string4, Arrays.copyOf(new Object[]{string3}, 1));
        SpannableString spannableString = new SpannableString(str);
        spannableString.setSpan(new StyleSpan(1), q.W0(str, string3, 0, false, 6), string3.length() + q.W0(str, string3, 0, false, 6), 33);
        this.u = spannableString;
        int iL = myobfuscated.Cl0.b.l(4.0f);
        int iL2 = myobfuscated.Cl0.b.l(8.0f);
        int iL3 = myobfuscated.Cl0.b.l(16.0f);
        int iL4 = myobfuscated.Cl0.b.l(38.0f);
        myobfuscated.Ck0.g gVarB = kotlin.a.b(new m(context, 18));
        int iL5 = ((Boolean) gVarB.getValue()).booleanValue() ? myobfuscated.Cl0.b.l(10.0f) : iL2;
        int iL6 = ((Boolean) gVarB.getValue()).booleanValue() ? myobfuscated.Cl0.b.l(24.0f) : iL3;
        int i = 4;
        this.x = kotlin.a.b(new f(4));
        this.y = kotlin.a.b(new m(context, 19));
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr4 = objArr3 == true ? 1 : 0;
        this.z = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.collections.view.CollectionsRibbonView$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Fb0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Fb0.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr4, myobfuscated.Rk0.m.a(myobfuscated.Fb0.b.class), aVar3);
            }
        });
        final Object[] objArr5 = objArr2 == true ? 1 : 0;
        final Object[] objArr6 = objArr == true ? 1 : 0;
        this.A = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.collections.view.CollectionsRibbonView$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Tb0.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Tb0.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr5;
                return aVar2.getKoin().a.d.b(objArr6, myobfuscated.Rk0.m.a(myobfuscated.Tb0.a.class), aVar3);
            }
        });
        SimpleDraweeView simpleDraweeView = new SimpleDraweeView(context);
        simpleDraweeView.setId(R.id.collection_img_id);
        simpleDraweeView.setLayoutParams(new myobfuscated.p1440n1.f(iL4, iL4));
        myobfuscated.Gd.a aVar2 = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
        aVar2.t(d.b(8.0f));
        aVar2.p(R.color.gray_f0);
        this.B = simpleDraweeView;
        TextView textView = new TextView(context);
        textView.setLayoutParams(new myobfuscated.p1440n1.f(-2, -2));
        textView.setId(R.id.collection_name_id);
        com.picsart.coroutine.b.e(getViewModel(), new CollectionsRibbonView$collectionTitle$1$1(textView, this, null));
        textView.setTextColor(myobfuscated.s1.b.a(context, R.color.black_22));
        textView.setTextSize(2, 14.0f);
        this.C = textView;
        TextView textView2 = new TextView(context);
        textView2.setLayoutParams(new myobfuscated.p1440n1.f(-2, -2));
        textView2.setId(R.id.organize_btn_id);
        textView2.setAllCaps(true);
        textView2.setTextColor(myobfuscated.s1.b.a(context, R.color.accent_blue));
        if (((com.picsart.userProjects.internal.config.a) getCloudProjectsConfigProvider()).d()) {
            Resources resources = getResources();
            if (resources != null) {
                strCollectionsOrganizeText = resources.getString(R.string.replay_move);
            } else {
                strCollectionsOrganizeText = null;
            }
        } else {
            strCollectionsOrganizeText = Settings.collectionsOrganizeText();
            strCollectionsOrganizeText = (strCollectionsOrganizeText == null || strCollectionsOrganizeText.length() == 0) ? null : strCollectionsOrganizeText;
            if (strCollectionsOrganizeText == null) {
                Resources resources2 = getResources();
                if (resources2 != null) {
                    strCollectionsOrganizeText = resources2.getString(R.string.collection_title_organize);
                } else {
                    strCollectionsOrganizeText = null;
                }
            }
        }
        textView2.setText(strCollectionsOrganizeText);
        com.picsart.coroutine.b.e(getViewModel(), new CollectionsRibbonView$organizeTxt$1$1(textView2, this, null));
        textView2.setTextSize(2, 14.0f);
        TypedValue typedValue = new TypedValue();
        textView2.getContext().getTheme().resolveAttribute(android.R.attr.selectableItemBackground, typedValue, true);
        textView2.setBackgroundResource(typedValue.resourceId);
        textView2.setPadding(iL, iL, iL, iL);
        textView2.setOnClickListener(new l(this, i));
        addView(simpleDraweeView);
        addView(textView);
        addView(textView2);
        p pVar = new p();
        pVar.f(this);
        pVar.i(simpleDraweeView.getId(), 6, 0, 6, iL5);
        pVar.i(simpleDraweeView.getId(), 3, 0, 3, iL5);
        pVar.i(simpleDraweeView.getId(), 4, 0, 4, iL5);
        pVar.i(textView.getId(), 1, simpleDraweeView.getId(), 2, iL2);
        pVar.h(textView.getId(), 3, 0, 3);
        pVar.h(textView.getId(), 4, 0, 4);
        pVar.i(textView2.getId(), 2, 0, 2, iL6);
        pVar.h(textView2.getId(), 3, 0, 3);
        pVar.h(textView2.getId(), 4, 0, 4);
        pVar.b(this);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.Fb0.b getCloudProjectsConfigProvider() {
        return (myobfuscated.Fb0.b) this.z.getValue();
    }

    private final ImageUrlBuildUseCase getImageUrlBuildUseCase() {
        Object value = this.x.getValue();
        j.i(value, "getValue(...)");
        return (ImageUrlBuildUseCase) value;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.Tb0.a getUserProjectsPageLauncher() {
        return (myobfuscated.Tb0.a) this.A.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SaveActionViewModel getViewModel() {
        return (SaveActionViewModel) this.y.getValue();
    }

    public static void t(b bVar) throws JSONException {
        SaveActionViewModel viewModel = bVar.getViewModel();
        CollectionSaveParams collectionSaveParams = bVar.w;
        if (collectionSaveParams == null) {
            j.r("saveParams");
            throw null;
        }
        CollectionsAnalyticParams collectionsAnalyticParamsB = collectionSaveParams.b();
        collectionsAnalyticParamsB.b = "organize";
        String value = SourceParam.COLLECTION.getValue();
        j.i(value, "getValue(...)");
        collectionsAnalyticParamsB.g = value;
        viewModel.w4(collectionsAnalyticParamsB.b());
        SaveActionViewModel viewModel2 = bVar.getViewModel();
        CollectionSaveParams collectionSaveParams2 = bVar.w;
        if (collectionSaveParams2 == null) {
            j.r("saveParams");
            throw null;
        }
        CollectionsAnalyticParams collectionsAnalyticParamsB2 = collectionSaveParams2.b();
        collectionsAnalyticParamsB2.b = "organize_tap";
        viewModel2.w4(collectionsAnalyticParamsB2.d());
        if (!((com.picsart.userProjects.internal.config.a) bVar.getCloudProjectsConfigProvider()).d()) {
            k kVar = bVar.v;
            if (kVar != null) {
                CollectionSaveParams collectionSaveParams3 = bVar.w;
                if (collectionSaveParams3 == null) {
                    j.r("saveParams");
                    throw null;
                }
                ImageItem imageItem = collectionSaveParams3.b;
                CollectionsAnalyticParams collectionsAnalyticParamsB3 = collectionSaveParams3.b();
                j.j(imageItem, "imageItem");
                CollectionMoveParams collectionMoveParams = new CollectionMoveParams(collectionsAnalyticParamsB3);
                collectionMoveParams.b = imageItem;
                collectionMoveParams.f = CollectionMoveParams.MoveActionType.SINGLE;
                r.d(kVar, collectionMoveParams);
                return;
            }
            return;
        }
        k kVar2 = bVar.v;
        if (kVar2 != null) {
            CollectionSaveParams collectionSaveParams4 = bVar.w;
            if (collectionSaveParams4 == null) {
                j.r("saveParams");
                throw null;
            }
            CollectionsAnalyticParams collectionsAnalyticParamsB4 = collectionSaveParams4.b();
            myobfuscated.Tb0.a userProjectsPageLauncher = bVar.getUserProjectsPageLauncher();
            CollectionSaveParams collectionSaveParams5 = bVar.w;
            if (collectionSaveParams5 == null) {
                j.r("saveParams");
                throw null;
            }
            Set setP0 = x.p0(collectionSaveParams5.b.E0);
            CollectionSaveParams collectionSaveParams6 = bVar.w;
            if (collectionSaveParams6 == null) {
                j.r("saveParams");
                throw null;
            }
            String strValueOf = String.valueOf(collectionSaveParams6.b.j());
            j.j(setP0, "fileIds");
            AnalyticParams analyticParams = new AnalyticParams(collectionsAnalyticParamsB4.c, collectionsAnalyticParamsB4.f, collectionsAnalyticParamsB4.j, myobfuscated.S6.a.k("toString(...)"));
            ThemeMode themeMode = ThemeMode.LIGHT;
            myobfuscated.Wd0.a aVar = (myobfuscated.Wd0.a) userProjectsPageLauncher;
            aVar.getClass();
            j.j(themeMode, "themeMode");
            MoveToFolderFragment.Arguments arguments = new MoveToFolderFragment.Arguments(aVar.a.a(), setP0, (String) null, analyticParams.a, analyticParams, strValueOf, themeMode, 4);
            MoveToFolderBottomSheetFragment moveToFolderBottomSheetFragment = new MoveToFolderBottomSheetFragment();
            moveToFolderBottomSheetFragment.F1(s.m(new Pair("MoveToFolderBottomSheetFragment.is_with_back_button", Boolean.FALSE), new Pair("MoveToFolderFragment.KEY_ARGS", arguments)));
            moveToFolderBottomSheetFragment.W1(kVar2, "MoveToFolderBottomSheetFragment.TAG");
        }
    }

    @Override // myobfuscated.p1277km0.a
    public /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final void v(CollectionSaveParams collectionSaveParams, k kVar) {
        CharSequence charSequence;
        this.v = kVar;
        this.w = collectionSaveParams;
        SimpleDraweeView simpleDraweeView = this.B;
        ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).j(j.e(collectionSaveParams.v, "sticker") ? myobfuscated.p118Fd.s.f : myobfuscated.p118Fd.s.c);
        myobfuscated.p1484nd.d.T(simpleDraweeView, getImageUrlBuildUseCase().makeSpecialUrl(collectionSaveParams.u, PhotoSizeType.ONE_THIRD_WIDTH), null, 6);
        if (!collectionSaveParams.t || collectionSaveParams.r) {
            charSequence = ((com.picsart.userProjects.internal.config.a) getCloudProjectsConfigProvider()).d() ? this.u : this.t;
        } else {
            charSequence = this.s;
        }
        this.C.setText(charSequence);
    }
}
