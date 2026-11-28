.class public final synthetic LX/1Mu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/canvas/panel/ApplyAllImageCanvasViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/canvas/panel/ApplyAllImageCanvasViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mu;->a:Lcom/vega/edit/canvas/panel/ApplyAllImageCanvasViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Mu;->a:Lcom/vega/edit/canvas/panel/ApplyAllImageCanvasViewHolder;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/ApplyAllImageCanvasViewHolder;->e:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->m6()V

    return-void
.end method
