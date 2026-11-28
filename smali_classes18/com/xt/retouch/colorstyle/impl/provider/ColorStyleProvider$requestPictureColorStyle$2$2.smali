.class public final Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$requestPictureColorStyle$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$requestPictureColorStyle$2$2;->a:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;->a:Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider;->c(Ljava/lang/String;)Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$requestPictureColorStyle$2$2;->a:Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 6

    iget-object v5, p0, Lcom/xt/retouch/colorstyle/impl/provider/ColorStyleProvider$requestPictureColorStyle$2$2;->a:Lkotlin/coroutines/Continuation;

    new-instance v4, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;

    new-instance v3, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "requestPictureColorStyle fail"

    :cond_1
    const/4 v1, 0x2

    const/4 v0, -0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;-><init>(ILjava/lang/String;I)V

    const-string v0, ""

    invoke-direct {v4, v3, v0}, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;-><init>(Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
