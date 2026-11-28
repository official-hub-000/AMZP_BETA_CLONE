.class public final synthetic LX/1R0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R0;->a:Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v2, p0, LX/1R0;->a:Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;

    const-string v0, "click"

    invoke-virtual {v2, v0}, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->k(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    iget-object v0, v2, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->j()V

    iget-object v0, v2, Lcom/lemon/vega/ug/ui/CommonImgDiversionDialog;->g:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0x38

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :cond_0
    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
