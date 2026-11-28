.class public final Lcom/vega/edit/canvas/panel/ApplyAllImageCanvasViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# instance fields
.field public final e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/canvas/panel/ApplyAllImageCanvasViewHolder;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    const v0, 0x7f093c2f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    new-instance v0, LX/1Mu;

    invoke-direct {v0, p0}, LX/1Mu;-><init>(Lcom/vega/edit/canvas/panel/ApplyAllImageCanvasViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
