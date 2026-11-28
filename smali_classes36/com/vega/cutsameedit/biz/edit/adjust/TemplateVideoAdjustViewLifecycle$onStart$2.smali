.class public final Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$onStart$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ve/model/PictureAdjustType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$onStart$2;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ve/model/PictureAdjustType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$onStart$2$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$onStart$2;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->T0()Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$onStart$2;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->T0()Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->u6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
