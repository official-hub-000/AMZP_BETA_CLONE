.class public final Lcom/vega/deeplink/interceptor/UriPreOpenInterceptor;
.super Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;


# static fields
.field public static final b:Lcom/vega/deeplink/interceptor/UriPreOpenInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/interceptor/UriPreOpenInterceptor;

    invoke-direct {v0}, Lcom/vega/deeplink/interceptor/UriPreOpenInterceptor;-><init>()V

    sput-object v0, Lcom/vega/deeplink/interceptor/UriPreOpenInterceptor;->b:Lcom/vega/deeplink/interceptor/UriPreOpenInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "pre_open"

    invoke-direct {p0, v0}, Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->c()Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->getStayLastPage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-boolean v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->e:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/deeplinkapi/DeepLinkUtilsKt;->f()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->d()Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;->g(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/deeplinkapi/Continue;->a:Lcom/vega/deeplinkapi/Continue;

    return-object v0

    :cond_1
    iget-object v3, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v6, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->j:Ljava/lang/String;

    move-object v8, v7

    invoke-static/range {v3 .. v8}, Lcom/vega/deeplinkapi/DeepLinkIntentBuilderKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, v7}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->k(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "open uri when cold start: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DeepLinkDispatchLog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
