.class public final Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;
.super Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;",
        "Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lus/pinguo/blurrr/repository/preset/PresetRepository;Lm2/e;LX0/C;LV5/j;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lai/blurrr/video/editor/preset/AbstractMutablePresetPageViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lus/pinguo/blurrr/repository/preset/PresetRepository;Lm2/e;LX0/C;LV5/j;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;->r:Ljava/util/ArrayList;

    iget-object p1, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    sget-object p3, LZ0/b;->c:LZ0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, LZ0/e;->w:Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lai/blurrr/video/editor/preset/E;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p0, p4}, Lai/blurrr/video/editor/preset/E;-><init>(Lus/pinguo/blurrr/repository/preset/PresetRepository;Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x3

    invoke-static {p1, p4, p4, p3, p5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lai/blurrr/video/editor/preset/F;

    invoke-direct {p3, p2, p0, p4}, Lai/blurrr/video/editor/preset/F;-><init>(Lus/pinguo/blurrr/repository/preset/PresetRepository;Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p4, p4, p3, p5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public static final h(Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;Lai/video/blurrr/api/preset/data/PresetResponse;)LU0/n;
    .locals 13

    :try_start_0
    iget-object v0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->f:Lcom/squareup/moshi/h;

    iget-object v1, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast v0, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;

    iget-object v0, v0, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->c:Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    iget-object v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->h:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iget-object p0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "key_fps"

    invoke-virtual {p0, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr v1, p0

    iget-object p0, v0, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->n:Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    iget-object v9, p0, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;->d:Ljava/lang/String;

    new-instance v2, LU0/n;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->a:Ljava/lang/String;

    iget-object v4, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->e:Ljava/lang/String;

    sget-object v5, LU0/q;->b:LU0/q;

    iget-object v6, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->f:Ljava/lang/String;

    invoke-static {v1}, Ly4/b;->R(F)I

    move-result p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p0

    :goto_0
    iget p0, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->k:I

    if-lez p0, :cond_1

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    const/4 v11, 0x0

    const/16 v12, 0x780

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, LU0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/preset/model/PresetType;Ljava/lang/String;IZLjava/lang/String;ZLai/video/blurrr/api/project/data/ShortLink;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final d(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lai/blurrr/video/editor/preset/G;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/editor/preset/G;

    iget v1, v0, Lai/blurrr/video/editor/preset/G;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/preset/G;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/preset/G;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/editor/preset/G;-><init>(Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lai/blurrr/video/editor/preset/G;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/preset/G;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lai/blurrr/video/editor/preset/G;->n:Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lai/blurrr/video/editor/preset/G;->n:Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;

    iput v3, v0, Lai/blurrr/video/editor/preset/G;->v:I

    iget-object p3, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->b:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    invoke-interface {p3, v3, p2, p1, v0}, Lus/pinguo/blurrr/repository/preset/PresetRepository;->g(ZLjava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lai/video/blurrr/api/preset/data/PresetQueryPageResult;

    iget-object p1, p3, Lai/video/blurrr/api/preset/data/PresetQueryPageResult;->b:Ljava/util/List;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;->r:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object p1, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->f:Lcom/squareup/moshi/h;

    const-string p2, "<get-jsonAdapter>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string p2, "key_fps"

    invoke-virtual {p0, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sget-object p2, LU0/q;->b:LU0/q;

    invoke-static {p3, p1, p0, p2}, LU3/b;->f(Lai/video/blurrr/api/preset/data/PresetQueryPageResult;Lcom/squareup/moshi/h;FLai/blurrr/video/editor/preset/model/PresetType;)LU0/p;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Lai/blurrr/video/editor/preset/a;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->c:Lm2/e;

    iget-object v0, p0, Lm2/e;->n:Ljava/lang/Object;

    check-cast v0, Lca/s;

    new-instance v1, Lus/pinguo/blurrr/repository/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/blurrr/repository/p;-><init>(Lm2/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
