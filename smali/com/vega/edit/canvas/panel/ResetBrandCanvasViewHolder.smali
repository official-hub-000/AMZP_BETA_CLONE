.class public final Lcom/vega/edit/canvas/panel/ResetBrandCanvasViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/canvas/panel/ResetBrandCanvasViewHolder;->d:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    new-instance v0, LX/3Hy;

    invoke-direct {v0, p0, p1}, LX/3Hy;-><init>(Lcom/vega/edit/canvas/panel/ResetBrandCanvasViewHolder;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
