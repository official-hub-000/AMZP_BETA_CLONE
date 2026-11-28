.class public final Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$Companion;,
        Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

.field public final c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public final g:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final h:Landroidx/recyclerview/widget/RecyclerView;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Z

.field public l:Z

.field public m:Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object v2, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iput-object v1, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object v0, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    move-object/from16 v2, p6

    iput-object v2, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->e:Ljava/util/Map;

    const v2, 0x7f093683

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v6, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    new-instance v9, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v9}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v9, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->g:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const v2, 0x7f0930fa

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$mRecyclerViewTracker$2;

    invoke-direct {v2, v11}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$mRecyclerViewTracker$2;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->i:Lkotlin/Lazy;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v2, v4}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->j:Lkotlin/Lazy;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v9, 0x0

    invoke-direct {v4, v3, v2, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const-string v12, "error"

    const v13, 0x7f122c0c

    const/4 v10, 0x0

    new-instance v2, LX/0fr;

    invoke-direct {v2, v11}, LX/0fr;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V

    const/16 v17, 0x7c

    move-object v5, v6

    move-object v11, v6

    move v14, v9

    move v15, v9

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v17}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    const-string v2, "loading"

    invoke-virtual {v6, v2}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    const-string v7, "empty"

    const v8, 0x7f122c45

    const/4 v12, 0x1

    const/16 v16, 0x1dc

    move-object v11, v10

    move v13, v9

    move v14, v9

    move-object v15, v10

    invoke-static/range {v6 .. v16}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const v0, 0x7f121553

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x38

    move v9, v9

    move-object v10, v10

    move v11, v9

    move-object v7, v1

    invoke-static/range {v5 .. v12}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    new-instance v1, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;

    iget-object v2, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v3, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-object v4, v2, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->p:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v6, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-boolean v7, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->B:Z

    invoke-direct/range {v1 .. v7}, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Ljavax/inject/Provider;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Z)V

    new-instance v0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$setupAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$setupAdapter$1;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->s:Lcom/vega/audio/soundeffect/view/SoundEffectItemEventListener;

    iput-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->m:Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$1;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v3, LX/0fp;

    invoke-direct {v3, p0}, LX/0fp;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0fq;

    invoke-direct {v0, p0}, LX/0fq;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v2, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->u:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p0, v0, v3}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v2, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$3;

    invoke-direct {v2, p0}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$3;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V

    new-instance v1, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$onStart$4;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v4, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v3, Lcom/vega/performance/fluency/FpsSceneDef;->C:Lcom/vega/performance/fluency/FpsSceneDef;

    iget-object v2, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->j:Lcom/vega/performance/fluency/FpsSubSceneDef;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->q:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/locate/LocateEffect;

    const/4 v4, 0x0

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    const/4 v3, 0x0

    :goto_2
    iget-object v2, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v3, v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->G6(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;ZLjava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v1}, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner$DefaultImpls;->c(Ljava/lang/String;Lcom/vega/edit/base/dock/locate/LocateEffect;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lcom/vega/edit/base/dock/locate/LocateEffect;->a:Lcom/vega/edit/base/dock/locate/EffectData;

    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/EffectData;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v0, v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/EffectData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v3, v1, Lcom/vega/edit/base/dock/locate/EffectData;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/EffectData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, v1, Lcom/vega/edit/base/dock/locate/EffectData;->b:Ljava/lang/String;

    goto :goto_2
.end method

.method public final f()Lkotlin/Triple;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x7d0

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->u:Lcom/vega/core/utils/MultiListState;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->e:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->u:Lcom/vega/core/utils/MultiListState;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->f:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->u:Lcom/vega/core/utils/MultiListState;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->g:Ljava/lang/String;

    :cond_0
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v3, v2, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_2

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v5

    goto :goto_0
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "sound_effect"

    move v1, p1

    move v10, v1

    invoke-static/range {v5 .. v10}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lcom/vega/util/MaterialPanelLoadReporter;->z(Lcom/vega/util/MaterialPanelLoadReporter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h(ILcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, v5, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v4, LX/0ft;

    move v6, p1

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, LX/0ft;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 4

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->f()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->l:Z

    :cond_0
    return-void
.end method
