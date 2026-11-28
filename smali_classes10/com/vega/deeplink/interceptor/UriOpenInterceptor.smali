.class public final Lcom/vega/deeplink/interceptor/UriOpenInterceptor;
.super Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;


# static fields
.field public static final b:Lcom/vega/deeplink/interceptor/UriOpenInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/interceptor/UriOpenInterceptor;

    invoke-direct {v0}, Lcom/vega/deeplink/interceptor/UriOpenInterceptor;-><init>()V

    sput-object v0, Lcom/vega/deeplink/interceptor/UriOpenInterceptor;->b:Lcom/vega/deeplink/interceptor/UriOpenInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "uri_open"

    invoke-direct {p0, v0}, Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p2, Lcom/vega/deeplink/interceptor/UriOpenInterceptor$onIntercept$1;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, Lcom/vega/deeplink/interceptor/UriOpenInterceptor$onIntercept$1;

    iget v2, v6, Lcom/vega/deeplink/interceptor/UriOpenInterceptor$onIntercept$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/deeplink/interceptor/UriOpenInterceptor$onIntercept$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/deeplink/interceptor/UriOpenInterceptor$onIntercept$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/deeplink/interceptor/UriOpenInterceptor$onIntercept$1;->u:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_9

    iget-object v3, v6, Lcom/vega/deeplink/interceptor/UriOpenInterceptor$onIntercept$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object p1, v6, Lcom/vega/deeplink/interceptor/UriOpenInterceptor$onIntercept$1;->q:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->c()Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getEnterMode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1, v3, v4}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->k(Landroid/content/Intent;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/deeplinkapi/Continue;->a:Lcom/vega/deeplinkapi/Continue;

    return-object v0

    :sswitch_0
    const-string v0, "from_left_to_right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v0, "from_left_to_right_full"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v1, 0x7f010052

    const v0, 0x7f010054

    invoke-static {v2, v1, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    goto :goto_2

    :sswitch_2
    const-string v0, "from_right_to_left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v0, "modal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0100df

    invoke-static {v1, v0, v2}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    goto :goto_2

    :sswitch_4
    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_5
    const-string v0, "from_right_to_left_full"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v1, 0x7f010035

    const v0, 0x7f010036

    invoke-static {v2, v1, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v1, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f010027

    invoke-static {v1, v0, v2}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v2, Lcom/vega/deeplinkapi/Fail;

    const/16 v1, 0x3f8

    const-string v0, "create router failed"

    invoke-direct {v2, v1, v0}, Lcom/vega/deeplinkapi/Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_6
    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->n:Lcom/vega/deeplinkapi/DeepLinkDispatchListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, v3}, Lcom/vega/deeplinkapi/DeepLinkDispatchListener;->c(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Landroid/content/Intent;)V

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/SkipAlbumDeeplinkProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/SkipAlbumDeeplinkProxy;

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v1, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p1, v6, Lcom/vega/deeplink/interceptor/UriOpenInterceptor$onIntercept$1;->q:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    iput-object v3, v6, Lcom/vega/deeplink/interceptor/UriOpenInterceptor$onIntercept$1;->r:Ljava/lang/Object;

    iput v7, v6, Lcom/vega/deeplink/interceptor/UriOpenInterceptor$onIntercept$1;->u:I

    invoke-interface {v2, v1, v3, v0, v6}, Lcom/service/SkipAlbumDeeplinkProxy;->a(Landroid/net/Uri;Landroid/content/Intent;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v6, Lcom/vega/deeplink/interceptor/UriOpenInterceptor$onIntercept$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/deeplink/interceptor/UriOpenInterceptor$onIntercept$1;-><init>(Lcom/vega/deeplink/interceptor/UriOpenInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x48ee4d05 -> :sswitch_5
        0x33af38 -> :sswitch_4
        0x633faad -> :sswitch_3
        0x1a89e453 -> :sswitch_2
        0x60b58b93 -> :sswitch_1
        0x7c570cbb -> :sswitch_0
    .end sparse-switch
.end method
