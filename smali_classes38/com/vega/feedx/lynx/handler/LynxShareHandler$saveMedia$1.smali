.class public final Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxShareHandler;->saveMedia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/feedx/lynx/handler/LynxShareHandler;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/lynx/react/bridge/Callback;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/feedx/lynx/handler/LynxShareHandler;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->f:Lcom/vega/feedx/lynx/handler/LynxShareHandler;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->h:Lcom/lynx/react/bridge/Callback;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->k:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->l:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->e:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->f:Lcom/vega/feedx/lynx/handler/LynxShareHandler;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->g:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1$1;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->f:Lcom/vega/feedx/lynx/handler/LynxShareHandler;

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->k:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->l:Z

    iget-object v6, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->h:Lcom/lynx/react/bridge/Callback;

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1$1;-><init>(Lcom/vega/feedx/lynx/handler/LynxShareHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxShareHandler$saveMedia$1;->h:Lcom/lynx/react/bridge/Callback;

    const/4 v2, 0x0

    const-string v3, "fail: no permission."

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_0
.end method
