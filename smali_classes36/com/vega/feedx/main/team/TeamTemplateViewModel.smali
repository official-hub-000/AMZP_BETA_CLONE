.class public final Lcom/vega/feedx/main/team/TeamTemplateViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public c:Lcom/vega/main/cloud/group/model/api/GroupInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/feedx/main/team/TeamTemplateViewModel$getGroupInfoSync$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/feedx/main/team/TeamTemplateViewModel$getGroupInfoSync$1;

    iget v2, v5, Lcom/vega/feedx/main/team/TeamTemplateViewModel$getGroupInfoSync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/feedx/main/team/TeamTemplateViewModel$getGroupInfoSync$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/feedx/main/team/TeamTemplateViewModel$getGroupInfoSync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/feedx/main/team/TeamTemplateViewModel$getGroupInfoSync$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v0, v5, Lcom/vega/feedx/main/team/TeamTemplateViewModel$getGroupInfoSync$1;->q:Lcom/vega/feedx/main/team/TeamTemplateViewModel;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/feedx/main/team/TeamTemplateViewModel$getGroupInfoSync$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/feedx/main/team/TeamTemplateViewModel$getGroupInfoSync$1;-><init>(Lcom/vega/feedx/main/team/TeamTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ICloudService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ICloudService;

    iput-object p0, v5, Lcom/vega/feedx/main/team/TeamTemplateViewModel$getGroupInfoSync$1;->q:Lcom/vega/feedx/main/team/TeamTemplateViewModel;

    iput v3, v5, Lcom/vega/feedx/main/team/TeamTemplateViewModel$getGroupInfoSync$1;->t:I

    invoke-interface {v0, p1, v5}, Lcom/lemon/cloud/ICloudService;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    move-object v0, p0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object v1, v0, Lcom/vega/feedx/main/team/TeamTemplateViewModel;->c:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, Lcom/vega/feedx/main/team/TeamTemplateViewModel;->c:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    return-object v0
.end method
