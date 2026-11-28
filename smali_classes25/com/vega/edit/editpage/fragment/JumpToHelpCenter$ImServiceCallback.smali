.class public final Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImServiceCallback"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;->a:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 7

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;->a:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "entrance_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->a:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;->c()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->b:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->b:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->a:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->a:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v6, 0x38

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_0
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;->a:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->a:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;->c()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;->a:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->b:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    goto :goto_0
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;->a:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->a:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;->a:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->a:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;->a:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->b:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;->a:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;->a:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback$tryStartHelpCenterl$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback;->a:Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/edit/editpage/fragment/JumpToHelpCenter$ImServiceCallback$tryStartHelpCenterl$1;-><init>(Landroid/content/Context;Lcom/vega/edit/editpage/fragment/JumpToHelpCenter;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
