.class public final Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$updateVideoViewSize$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$updateVideoViewSize$1;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$updateVideoViewSize$1;->b:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$updateVideoViewSize$1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$updateVideoViewSize$1;->b:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->a()V

    return-void
.end method
