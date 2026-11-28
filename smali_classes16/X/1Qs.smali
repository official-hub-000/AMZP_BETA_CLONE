.class public final synthetic LX/1Qs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qs;->a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Qs;->a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    iget-object v0, v4, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v4, v0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->q(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->t:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;->b:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string v0, "continue"

    invoke-virtual {v4, v0, v1}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->s(Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->t:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_1
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    iget-object v1, v4, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;

    invoke-direct {v0, v2, v2, v1, v1}, Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->g(ZLcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->o(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->g:Landroid/app/Activity;

    invoke-virtual {v4, v0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->t(Landroid/app/Activity;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
