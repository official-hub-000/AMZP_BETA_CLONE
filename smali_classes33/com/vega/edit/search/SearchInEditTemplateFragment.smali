.class public final Lcom/vega/edit/search/SearchInEditTemplateFragment;
.super Lcom/vega/edit/search/BaseSearchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/SearchInEditTemplateFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w0:I


# instance fields
.field public final c0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d0:I

.field public e0:Landroid/view/View;

.field public f0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public g0:Lcom/vega/theme/text/VegaTextView;

.field public h0:Landroid/view/animation/Animation;

.field public i0:Landroid/view/animation/Animation;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public final n0:Lkotlin/Lazy;

.field public o0:Lcom/vega/edit/search/InEditTemplateSugListAdapter;

.field public final p0:Z

.field public q0:Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$1;

.field public final r0:Lkotlin/Lazy;

.field public final s0:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

.field public t0:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

.field public final u0:I

.field public final v0:Lcom/vega/edit/search/SearchInEditTemplateFragment$sugOnChildAttachStateChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/vega/edit/search/BaseSearchFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->c0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x52

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->d0:I

    new-instance v1, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->j0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->k0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->l0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->m0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/SearchInEditTemplateFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->n0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->p0:Z

    sget-object v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$account$2;->e:Lcom/vega/edit/search/SearchInEditTemplateFragment$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->r0:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    const-wide/16 v1, 0x3e8

    const-string v0, "Search"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;-><init>(JLjava/lang/String;)V

    iput-object v3, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->s0:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    const v0, 0x7f0c05d2

    iput v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->u0:I

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$sugOnChildAttachStateChangeListener$1;

    invoke-direct {v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$sugOnChildAttachStateChangeListener$1;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->v0:Lcom/vega/edit/search/SearchInEditTemplateFragment$sugOnChildAttachStateChangeListener$1;

    return-void
.end method


# virtual methods
.method public final A4()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->d0:I

    return v0
.end method

.method public final bridge synthetic C4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->Y4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    move-result-object v0

    return-object v0
.end method

.method public final G4()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->c0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method

.method public final M4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/search/BaseSearchFragment;->M4()V

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$1;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    iput-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->q0:Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$1;

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->q0:Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->A(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$2;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->Z4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$3;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/SearchInEditTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$4;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/SearchInEditTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final N4(ZZ)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->b()Lcom/lemon/lv/editor/data/LoadState;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/lemon/lv/editor/data/LoadState;->a:Lcom/lemon/lv/editor/data/LoadState;

    if-ne v1, v0, :cond_2

    const-string v1, "SearchInEditTemplateFragment"

    const-string v0, "loadData skip when loading"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->c7(Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "search_event_page"

    const-string v0, "edit_template"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_position"

    const-string v0, "edit_tab"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeySource;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyword_source"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->e:Lcom/vega/edit/base/model/repository/KeySource;

    const-string v2, "search_keyword_position"

    if-ne v1, v0, :cond_3

    sget-object v1, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    const-string v0, "search_sug_position"

    invoke-static {v1, v0}, Lcom/vega/report/ReportCache;->e(Lcom/vega/report/ReportCache;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->d:Lcom/vega/edit/base/model/repository/KeySource;

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    const-string v0, "search_hot_position"

    invoke-static {v1, v0}, Lcom/vega/report/ReportCache;->e(Lcom/vega/report/ReportCache;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_search_confirm"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final R4()V
    .locals 0

    return-void
.end method

.method public final T4()V
    .locals 7

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    iget-object v2, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->s0:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    invoke-direct/range {v1 .. v6}, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;-><init>(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;)V

    iput-object v1, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->t0:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    return-void
.end method

.method public final X4(Landroid/widget/TextView;Lcom/vega/edit/base/model/repository/KeySource;)Z
    .locals 10

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/model/repository/SearchInfo;->a()V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/vega/edit/base/model/repository/KeySource;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    sput-object v2, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x7f122f85

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    return v3

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v5, v0}, Lcom/vega/edit/search/BaseSearchFragment;->O4(Lcom/vega/edit/search/BaseSearchFragment;ZI)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    goto :goto_0
.end method

.method public final Y4()Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->t0:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    return-object v0
.end method

.method public final a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    return-object v0
.end method

.method public final o4()Lcom/vega/edit/search/HotKeyAdapter;
    .locals 4

    new-instance v3, Lcom/vega/edit/search/SearchInEditTemplateFragment$createHotKeyAdapterDiff$onSelected$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$createHotKeyAdapterDiff$onSelected$1;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    new-instance v2, Lcom/vega/edit/search/HotKeyAdapter;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v3, v1}, Lcom/vega/edit/search/HotKeyAdapter;-><init>(ZLkotlin/jvm/functions/Function2;I)V

    return-object v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/search/BaseSearchFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f09327c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0c0d5a

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0932b3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->Z:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093345

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->a0:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->I4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->d0:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070185

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070184

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0938d6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->e0:Landroid/view/View;

    const v0, 0x7f0938d5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->f0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0938d7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->g0:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0100df

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->h0:Landroid/view/animation/Animation;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0100bf

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->i0:Landroid/view/animation/Animation;

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SearchPanelStop"

    invoke-static {v1, v0}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->q0:Lcom/vega/edit/search/SearchInEditTemplateFragment$initObserver$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->x(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->Z4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->o0:Lcom/vega/edit/search/InEditTemplateSugListAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "sugAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iput-object v1, v0, Lcom/vega/gallery/ui/SugListAdapter;->n:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lcom/vega/edit/search/BaseSearchFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/search/BaseSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$onViewCreated$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$onViewCreated$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0jQ;

    invoke-direct {v0, p0}, LX/0jQ;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0jR;

    invoke-direct {v0, p0}, LX/0jR;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFragment;->C:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    :goto_0
    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$onViewCreated$4;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, Lcom/vega/edit/search/BaseSearchFragment;->a0:Landroid/widget/TextView;

    if-eqz v5, :cond_0

    new-instance v2, Lcom/vega/edit/search/SearchInEditTemplateFragment$onViewCreated$5;

    invoke-direct {v2, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$onViewCreated$5;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v1, Lcom/vega/commonedit/template/utils/TemplateItemAttachStateListener;

    invoke-direct {v1}, Lcom/vega/commonedit/template/utils/TemplateItemAttachStateListener;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v5, Lcom/vega/edit/search/InEditTemplateSugListAdapter;

    new-instance v2, Lcom/vega/edit/search/SearchInEditTemplateFragment$initSugList$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$initSugList$1;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    new-instance v1, Lcom/vega/edit/search/SearchInEditTemplateFragment$initSugList$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$initSugList$2;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->Z4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/search/InEditTemplateSugListAdapter;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;)V

    iput-object v5, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->o0:Lcom/vega/edit/search/InEditTemplateSugListAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v5, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->o0:Lcom/vega/edit/search/InEditTemplateSugListAdapter;

    if-nez v0, :cond_1

    const-string v0, "sugAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->v0:Lcom/vega/edit/search/SearchInEditTemplateFragment$sugOnChildAttachStateChangeListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initSugList$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$initSugList$3;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initSugList$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$initSugList$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->F:Landroid/text/TextWatcher;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/0jN;

    invoke-direct {v0, p0}, LX/0jN;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->Q:Landroid/view/View;

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getTemplateSearchWordConfig()Lcom/lemon/lv/config/TemplateSearchWordConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/TemplateSearchWordConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFragment;->O:Lcom/vega/edit/search/HotKeyAdapter;

    if-eqz v0, :cond_5

    move-object v3, v0

    :goto_2
    invoke-virtual {v2}, Lcom/lemon/lv/config/TemplateSearchWordConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/search/HotKeyAdapter;->submitList(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v2}, Lcom/lemon/lv/config/TemplateSearchWordConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/config/TemplateSearchWordConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFragment;->B4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$1;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$2;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/SearchInEditTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$initListenerAndObserver$3;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/SearchInEditTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->a5()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->S:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/search/SearchInEditTemplateFragment$observeAnimUpToScrollUseBtn$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/SearchInEditTemplateFragment$observeAnimUpToScrollUseBtn$1;-><init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "viewAssist"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_1

    :cond_7
    const-string v0, "close"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final p4()Z
    .locals 1

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final t4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->p0:Z

    return v0
.end method

.method public final w4()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment;->u0:I

    return v0
.end method
