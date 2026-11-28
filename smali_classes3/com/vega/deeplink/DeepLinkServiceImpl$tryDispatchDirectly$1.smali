.class public final Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/deeplink/DeepLinkServiceImpl;->e(Landroid/content/Context;Ljava/lang/String;Lcom/vega/core/api/DeepLinkDispatchScene;Landroid/os/Bundle;Z)Z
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
    c = "com.vega.deeplink.DeepLinkServiceImpl$tryDispatchDirectly$1"
    f = "DeepLinkServiceImpl.kt"
    i = {}
    l = {
        0xac
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/deeplink/DeepLinkServiceImpl;

.field public final synthetic s:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic t:Landroid/os/Bundle;

.field public final synthetic u:Landroid/net/Uri;

.field public final synthetic v:Lcom/vega/core/api/DeepLinkDispatchScene;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/deeplink/DeepLinkServiceImpl;Landroidx/appcompat/app/AppCompatActivity;Landroid/os/Bundle;Landroid/net/Uri;Lcom/vega/core/api/DeepLinkDispatchScene;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/deeplink/DeepLinkServiceImpl;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Landroid/os/Bundle;",
            "Landroid/net/Uri;",
            "Lcom/vega/core/api/DeepLinkDispatchScene;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->r:Lcom/vega/deeplink/DeepLinkServiceImpl;

    iput-object p2, p0, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->s:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->t:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->u:Landroid/net/Uri;

    iput-object p5, p0, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->v:Lcom/vega/core/api/DeepLinkDispatchScene;

    iput-boolean p6, p0, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;

    iget-object v1, p0, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->r:Lcom/vega/deeplink/DeepLinkServiceImpl;

    iget-object v2, p0, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->s:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->t:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->u:Landroid/net/Uri;

    iget-object v5, p0, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->v:Lcom/vega/core/api/DeepLinkDispatchScene;

    iget-boolean v6, p0, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->w:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;-><init>(Lcom/vega/deeplink/DeepLinkServiceImpl;Landroidx/appcompat/app/AppCompatActivity;Landroid/os/Bundle;Landroid/net/Uri;Lcom/vega/core/api/DeepLinkDispatchScene;ZLkotlin/coroutines/Continuation;)V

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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->q:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->r:Lcom/vega/deeplink/DeepLinkServiceImpl;

    iget-object v1, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->s:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v8, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->t:Landroid/os/Bundle;

    if-nez v8, :cond_2

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :cond_2
    sget-object v0, Lcom/vega/deeplink/DeepLinkDispatchManagerX;->a:Lcom/vega/deeplink/DeepLinkDispatchManagerX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v6, v0, [Lcom/vega/deeplinkapi/CustomDeepLinkDispatchInterceptor;

    const/4 v5, 0x0

    sget-object v0, Lcom/vega/deeplink/interceptor/custom/GeoBlockInterceptor;->b:Lcom/vega/deeplink/interceptor/custom/GeoBlockInterceptor;

    aput-object v0, v6, v5

    sget-object v0, Lcom/vega/deeplink/interceptor/custom/UgSchemaParserCustomInterceptor;->b:Lcom/vega/deeplink/interceptor/custom/UgSchemaParserCustomInterceptor;

    aput-object v0, v6, v12

    const/4 v5, 0x2

    sget-object v0, Lcom/vega/deeplink/interceptor/custom/CommonParamInterceptor;->b:Lcom/vega/deeplink/interceptor/custom/CommonParamInterceptor;

    aput-object v0, v6, v5

    const/4 v5, 0x3

    sget-object v0, Lcom/vega/deeplink/interceptor/custom/AnchorOpenOptInterceptor;->b:Lcom/vega/deeplink/interceptor/custom/AnchorOpenOptInterceptor;

    aput-object v0, v6, v5

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v0, Lcom/vega/deeplink/DeepLinkDispatchManagerX;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplink/DeepLinkDispatchManagerX$deepLinkDispatchListener$2$1;

    new-instance v5, Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v6, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->u:Landroid/net/Uri;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->v:Lcom/vega/core/api/DeepLinkDispatchScene;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    iget-boolean v13, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->w:Z

    const/4 v15, 0x0

    const/16 v20, 0xe58

    move v14, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v0

    invoke-direct/range {v5 .. v20}, Lcom/vega/deeplinkapi/DeepLinkDispatchData;-><init>(Landroid/net/Uri;Lcom/vega/core/api/DeepLinkDispatchScene;Landroid/os/Bundle;JZZZZLjava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Ljava/util/List;Lcom/vega/deeplink/DeepLinkDispatchManagerX$deepLinkDispatchListener$2$1;I)V

    iput v12, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$tryDispatchDirectly$1;->q:I

    invoke-virtual {v4, v1, v5, v3}, Lcom/vega/deeplink/DeepLinkServiceImpl;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/deeplinkapi/DeepLinkDispatchData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
