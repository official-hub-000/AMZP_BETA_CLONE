.class public final Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;
.super Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;


# static fields
.field public static final b:Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;

    invoke-direct {v0}, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;-><init>()V

    sput-object v0, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;->b:Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "uri_redirect"

    invoke-direct {p0, v0}, Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;

    if-eqz v0, :cond_4

    move-object v14, v3

    check-cast v14, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;

    iget v2, v14, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;->t:I

    :goto_0
    iget-object v13, v14, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v2, v14, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;->t:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_5

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v13

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->d()Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v4, v14, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;->q:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    iput v1, v14, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;->t:I

    invoke-interface {v0, v4, v14}, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;->b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_3

    return-object v12

    :cond_2
    iget-object v4, v14, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;->q:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Landroid/net/Uri;

    if-eqz v13, :cond_6

    sget-object v11, Lcom/vega/deeplink/DeepLinkServiceImpl;->a:Lcom/vega/deeplink/DeepLinkServiceImpl$Companion;

    new-instance v10, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    iget-object v9, v4, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, v4, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v8, v1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->b:Lcom/vega/core/api/DeepLinkDispatchScene;

    iget-object v7, v1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->c:Landroid/os/Bundle;

    iget-wide v4, v1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->d:J

    iget-boolean v0, v1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->e:Z

    move/from16 v21, v0

    iget-boolean v0, v1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->f:Z

    move/from16 v18, v0

    const/16 v23, 0x1

    iget-boolean v0, v1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->h:Z

    move/from16 v17, v0

    iget-boolean v0, v1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->i:Z

    move/from16 v16, v0

    iget-object v6, v1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->j:Ljava/lang/String;

    iget-object v15, v1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->k:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->l:Landroid/content/Intent;

    iget-object v2, v1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->m:Ljava/util/List;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    move/from16 v25, v16

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-wide/from16 v19, v4

    move/from16 v21, v21

    move/from16 v22, v18

    move/from16 v24, v17

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v30}, Lcom/vega/deeplinkapi/DeepLinkDispatchData;-><init>(Landroid/net/Uri;Lcom/vega/core/api/DeepLinkDispatchScene;Landroid/os/Bundle;JZZZZZLjava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Ljava/util/List;Lcom/vega/deeplinkapi/DeepLinkDispatchListener;)V

    invoke-direct {v10, v9, v0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/deeplinkapi/DeepLinkDispatchData;)V

    iput-object v1, v14, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;->q:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    const/4 v0, 0x2

    iput v0, v14, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;->t:I

    invoke-virtual {v11, v10, v14}, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion;->a(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_0

    return-object v12

    :cond_4
    new-instance v14, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;

    move-object/from16 v0, p0

    invoke-direct {v14, v0, v3}, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor$onIntercept$1;-><init>(Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lcom/vega/deeplinkapi/Continue;->a:Lcom/vega/deeplinkapi/Continue;

    return-object v0
.end method
