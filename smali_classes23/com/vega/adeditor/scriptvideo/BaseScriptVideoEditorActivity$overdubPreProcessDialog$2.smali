.class public final Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$overdubPreProcessDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;-><init>()V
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$overdubPreProcessDialog$2;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v4, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$overdubPreProcessDialog$2;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1e

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$overdubPreProcessDialog$2;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const v0, 0x7f1222be

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$overdubPreProcessDialog$2$1$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$overdubPreProcessDialog$2$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;)V

    iput-object v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v4, Lcom/vega/ui/dialog/LvProgressDialog;->x:Z

    return-object v4
.end method
