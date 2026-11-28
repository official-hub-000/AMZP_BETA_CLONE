.class public final Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->publishToDouyin(Lcom/vega/feedx/main/bean/FeedItem;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lynx/react/bridge/Callback;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/Callback;Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1;->e:Lcom/lynx/react/bridge/Callback;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1;->e:Lcom/lynx/react/bridge/Callback;

    const/4 v2, 0x0

    const-string v3, "no permission"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v9, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v14, 0x1e

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v8 .. v14}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    const v1, 0x7f122f34

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v1, 0x7f122f23

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1$dialog$1$1;

    invoke-direct {v1, v0}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1$dialog$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v1, v8, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v10, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSU1IkQQrKagbYfw5MChWnAAnC/q1qN9CBA+OgsNBcnmpdjBSnyJO+lQ=="

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "com/vega/ui/dialog/LvProgressDialog"

    const-string v7, "show"

    const-string v10, "void"

    const v5, 0x493e0

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    new-instance v3, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1$progressListener$1;

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1;->e:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v3, v2, v8, v1}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1$progressListener$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/dialog/LvProgressDialog;Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1$1;

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v7, v2, v1, v3, v5}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$publishToDouyin$1$progressListener$1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
