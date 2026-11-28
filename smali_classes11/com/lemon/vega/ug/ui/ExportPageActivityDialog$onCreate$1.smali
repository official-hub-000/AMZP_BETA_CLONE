.class public final Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$onCreate$1;->e:Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$onCreate$1;->e:Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$onCreate$1;->e:Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$onCreate$1;->e:Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;

    iget-object v1, v0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->g:Landroid/content/Context;

    iget-object v0, v0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->h:Lcom/lemon/export/ExportPageActivityDialogConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ExportPageActivityDialogConfig;->l()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
