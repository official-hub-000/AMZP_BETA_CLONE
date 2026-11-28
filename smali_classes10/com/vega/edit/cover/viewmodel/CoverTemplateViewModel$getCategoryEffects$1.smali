.class public final Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->F6(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.viewmodel.CoverTemplateViewModel$getCategoryEffects$1"
    f = "CoverTemplateViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {
        "loadingState"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/editor/data/TemplateListState;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->u:Z

    iput-boolean p4, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->u:Z

    iget-boolean v4, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->r:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->q:Lcom/lemon/lv/editor/data/TemplateListState;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/lemon/lv/editor/data/TemplateListState;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v4, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v3, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    iget-object v1, v1, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    iget-object v0, v5, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v5, v2, v2, v1, v0}, Lcom/lemon/lv/editor/data/TemplateListState;->a(Lcom/lemon/lv/editor/data/TemplateListState;Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;Ljava/util/List;I)Lcom/lemon/lv/editor/data/TemplateListState;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/editor/data/TemplateListState;

    const-string v9, ""

    if-nez v5, :cond_4

    new-instance v1, Lcom/lemon/lv/editor/data/TemplateListState;

    sget-object v0, Lcom/lemon/lv/editor/data/LoadState;->a:Lcom/lemon/lv/editor/data/LoadState;

    invoke-direct {v1, v0, v9, v4}, Lcom/lemon/lv/editor/data/TemplateListState;-><init>(Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v5, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->u:Z

    if-eqz v0, :cond_2

    iget-object v9, v1, Lcom/lemon/lv/editor/data/TemplateListState;->b:Ljava/lang/String;

    :cond_2
    sget-object v7, Lcom/vega/edit/cover/model/CoverTemplateRepository;->a:Lcom/vega/edit/cover/model/CoverTemplateRepository;

    iget-object v8, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk;->d()Ljava/util/List;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v6, Lcom/vega/edit/base/cover/RetouchCoverUtils;->a:Lcom/vega/edit/base/cover/RetouchCoverUtils;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/edit/base/cover/RetouchCoverUtils;->a(II)I

    move-result v11

    :goto_1
    iget-boolean v12, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->v:Z

    iput-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->q:Lcom/lemon/lv/editor/data/TemplateListState;

    iput v4, p0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->r:I

    const-wide/16 v13, 0x1e

    invoke-virtual/range {v7 .. v15}, Lcom/vega/edit/cover/model/CoverTemplateRepository;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_3
    const/4 v11, 0x3

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/lemon/lv/editor/data/TemplateListState;->a:Lcom/lemon/lv/editor/data/LoadState;

    sget-object v1, Lcom/lemon/lv/editor/data/LoadState;->a:Lcom/lemon/lv/editor/data/LoadState;

    if-eq v0, v1, :cond_5

    iget-boolean v0, v5, Lcom/lemon/lv/editor/data/TemplateListState;->c:Z

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/16 v0, 0xe

    invoke-static {v5, v1, v2, v2, v0}, Lcom/lemon/lv/editor/data/TemplateListState;->a(Lcom/lemon/lv/editor/data/TemplateListState;Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;Ljava/util/List;I)Lcom/lemon/lv/editor/data/TemplateListState;

    move-result-object v1

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
