.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/export/edit/viewmodel/ImageOnPublishTemplateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/LvProgressDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressDialog$2;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v3, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressDialog$2;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v4, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressDialog$2;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const v0, 0x7f122bce

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressDialog$2$1$1;

    invoke-direct {v0, v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressDialog$2$1$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    iput-object v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v3, Lcom/vega/ui/dialog/LvProgressDialog;->x:Z

    new-instance v0, LX/37T;

    invoke-direct {v0, v2}, LX/37T;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v3
.end method
