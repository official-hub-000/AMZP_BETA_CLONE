.class public final Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$1;->e:Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;

    iput-object p2, p0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$1;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$1;->e:Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->B6()V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$1;->e:Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;

    iget-object v2, v0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$1;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->w6(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$1;->e:Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder$1;->e:Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;

    iget-boolean v0, v0, Lcom/vega/edit/canvas/panel/ResetImageCanvasViewHolder;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "reset"

    const-string v2, "removebg_stroke"

    const/4 v3, 0x0

    const-string v6, "edit,stroke,none"

    const-string v7, "remove bg"

    const-string v8, "stroke"

    const/4 v10, 0x0

    const/16 v14, 0x1f1c

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
