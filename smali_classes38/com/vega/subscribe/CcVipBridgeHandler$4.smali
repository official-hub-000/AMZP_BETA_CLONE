.class public final Lcom/vega/subscribe/CcVipBridgeHandler$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/CcVipBridgeHandler;-><init>(Landroidx/activity/ComponentActivity;)V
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
.field public final synthetic e:Lcom/vega/subscribe/CcVipBridgeHandler;

.field public final synthetic f:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/CcVipBridgeHandler;Landroidx/activity/ComponentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$4;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    iput-object p2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$4;->f:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/subscribe/CcVipBridgeHandler$4;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v0, v3, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/ui/VipLoadingDialog;

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$4;->f:Landroidx/activity/ComponentActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/VipLoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$4;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v0, v0, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$4;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v7, v0, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb7CoSTyQihB3RAWts+t8v9ZfyaPysg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/VipLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$4;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v0, v0, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
