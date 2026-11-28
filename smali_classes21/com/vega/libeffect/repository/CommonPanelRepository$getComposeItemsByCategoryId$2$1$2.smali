.class public final Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libeffect.repository.CommonPanelRepository$getComposeItemsByCategoryId$2$1$2"
    f = "CommonPanelRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libeffect/repository/CommonPanelRepository;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;->q:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;

    iget-object v2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;->q:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;-><init>(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;->q:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/CommonPanelRepository;->d:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;->r:Ljava/lang/String;

    new-instance v3, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xffc

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v3 .. v14}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
