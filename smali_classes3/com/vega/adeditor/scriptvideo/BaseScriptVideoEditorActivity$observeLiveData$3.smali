.class public final Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$3;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$3;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->y1()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$3;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->u1()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$3$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$3;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$3$1;-><init>(Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;)V

    iput-object v1, v2, Lcom/vega/ui/dialog/StateDialog;->j:Lkotlin/jvm/functions/Function0;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$observeLiveData$3;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->u1()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;->u1()Lcom/vega/ui/dialog/StateDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
