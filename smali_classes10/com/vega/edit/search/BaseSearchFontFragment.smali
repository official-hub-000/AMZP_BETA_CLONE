.class public abstract Lcom/vega/edit/search/BaseSearchFontFragment;
.super Lcom/vega/edit/search/BaseTextSearchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/BaseSearchFontFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic O0:I


# instance fields
.field public final A0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final B0:Lkotlin/Lazy;

.field public C0:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final D0:Lkotlin/Lazy;

.field public final E0:Z

.field public final F0:Z

.field public G0:J

.field public H0:Z

.field public I0:Ljava/lang/String;

.field public final J0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K0:Z

.field public final L0:Lkotlin/Lazy;

.field public final M0:Lkotlin/Lazy;

.field public final N0:Lkotlin/Lazy;

.field public final p0:I

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;

.field public final s0:Lkotlin/Lazy;

.field public final t0:Lkotlin/Lazy;

.field public final u0:Lkotlin/Lazy;

.field public final v0:Lkotlin/Lazy;

.field public final w0:Lkotlin/Lazy;

.field public final x0:Lkotlin/Lazy;

.field public final y0:Lkotlin/Lazy;

.field public final z0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/BaseSearchFontFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;-><init>()V

    const v0, 0x7f0c1169

    iput v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->p0:I

    new-instance v1, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->q0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->r0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->s0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->t0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->u0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->v0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$viewModel$2;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->w0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$richTextViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$richTextViewModel$2;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->x0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->y0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$15;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$15;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$16;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$16;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$15;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->z0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->A0:Ljava/util/Set;

    new-instance v1, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$17;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$17;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$18;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$18;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/search/BaseSearchFontFragment$special$$inlined$activityFactoryViewModel$17;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->B0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$fontRecyclerViewHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$fontRecyclerViewHelper$2;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->D0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->E0:Z

    iput-boolean v1, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->F0:Z

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->H0:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->J0:Ljava/util/HashSet;

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$searchListAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$searchListAdapter$2;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->L0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$mRvTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$mRvTracker$2;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->M0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$intents$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$intents$2;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->N0:Lkotlin/Lazy;

    return-void
.end method

.method public static r5(IIZ)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v2, "other_rec_cnt"

    const-string v1, "result_cnt"

    if-nez p2, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v3

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public C4()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->p0:I

    return v0
.end method

.method public X4()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->X4()V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFontFragment;->t5()Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0f5;

    invoke-direct {v0, p0}, LX/0f5;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowSoftKeyboardEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowSoftKeyboardEvent;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->H0:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/BaseSearchFontFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$initObserver$2;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/BaseSearchFontFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final Z4(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->f:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/search/BaseSearchFontFragment;->x5(Ljava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;)V

    return-void
.end method

.method public final c5()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFontFragment;->q5()Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v0, v1, Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v1, Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFontFragment;->q5()Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->C0:Lcom/vega/ui/LoadMoreAdapter;

    return-void
.end method

.method public h5()I
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->R4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->A4()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final i5()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFontFragment;->m5()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/search/BaseSearchFontFragment$updateRecyclerViewImpl$1;->e:Lcom/vega/edit/search/BaseSearchFontFragment$updateRecyclerViewImpl$1;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$setBaseLayoutManager$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/search/BaseSearchFontFragment$setBaseLayoutManager$1;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;->c(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$updateRecyclerViewImpl$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$updateRecyclerViewImpl$2;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public abstract l5(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/service/StickerReportService;)Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;
.end method

.method public final m5()Lcom/vega/ui/LoadMoreAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->C0:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public n5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/edit/search/BaseTextSearchFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/report/SearchMaterialReporter;->d(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/service/IStickerReportService;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/search/BaseTextSearchFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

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

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093345

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->f0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/search/BaseTextSearchFragment;->f0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_1
    return-object v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/search/BaseTextSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->I4()Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFontFragment;->t5()Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->R:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFontFragment;->t5()Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/BaseSearchFontFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/BaseSearchFontFragment$onViewCreated$1;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;)V

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/BaseSearchFontFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->N0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/vega/edit/search/BaseSearchFontFragment$startFlow$1;

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->I4()Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/search/BaseSearchFontFragment$startFlow$1;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/search/BaseSearchFontFragment$startFlow$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/search/BaseSearchFontFragment$startFlow$2;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->M0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    return-void
.end method

.method public p5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    return-object v0
.end method

.method public final q4()Lcom/vega/edit/search/HotKeyAdapter;
    .locals 4

    new-instance v3, Lcom/vega/edit/search/HotKeyAdapter;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/search/HotKeyAdapter;-><init>(ZLkotlin/jvm/functions/Function2;I)V

    return-object v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final q5()Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->L0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;

    return-object v0
.end method

.method public s5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFontFragment;->q5()Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseSearchFontFragment;->q5()Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final t5()Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    return-object v0
.end method

.method public final v5(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    return-object v2

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->I0:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    return-object v2

    :cond_5
    return-object v1
.end method

.method public final x5(Ljava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment;->G0:J

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/report/SearchMaterialReporter;->e(Landroidx/fragment/app/FragmentActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/service/IStickerReportService;)V

    return-void
.end method

.method public final y4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final y5(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/search/FontEffect;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/edit/base/viewmodel/search/FontEffect;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/search/FontEffect;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/search/FontEffect;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeySource;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    move v3, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract z5()V
.end method
