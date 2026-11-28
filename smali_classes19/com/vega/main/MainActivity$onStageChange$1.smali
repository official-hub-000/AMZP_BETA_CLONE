.class public final Lcom/vega/main/MainActivity$onStageChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainActivity;->I0(Lcom/vega/core/popmanager/popup/PopStage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/MainActivity$onStageChange$1;->e:Lcom/vega/main/MainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, Lcom/vega/main/MainActivity$onStageChange$1;->e:Lcom/vega/main/MainActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/MainActivity;->K1:Lcom/vega/main/MainActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/MainActivity$Companion;->a()Lcom/lemon/account/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->T()V

    invoke-static {}, Lcom/vega/main/MainActivity$Companion;->a()Lcom/lemon/account/IAccountService;

    move-result-object v1

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/lemon/account/IAccountService;->O(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/ui/dialog/ForceLogoutDialog;

    sget-object v2, Lcom/vega/main/MainActivity$tryShowForceLogoutDialog$1;->e:Lcom/vega/main/MainActivity$tryShowForceLogoutDialog$1;

    new-instance v1, Lcom/vega/main/MainActivity$tryShowForceLogoutDialog$2;

    invoke-direct {v1, v3}, Lcom/vega/main/MainActivity$tryShowForceLogoutDialog$2;-><init>(Lcom/vega/main/MainActivity;)V

    const/4 v0, 0x1

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/ui/dialog/ForceLogoutDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "force_logout"

    iput-object v0, v7, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1ypZygzPETd98ElVls="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ForceLogoutDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
