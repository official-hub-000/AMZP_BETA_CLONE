.class public final Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$showHSLPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->K0()V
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$showHSLPanel$1;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$showHSLPanel$1;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->P0()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$showHSLPanel$1;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->T0()Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$showHSLPanel$1;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->T0()Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->u6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
