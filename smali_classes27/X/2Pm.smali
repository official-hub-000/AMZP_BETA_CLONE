.class public final synthetic LX/2Pm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Pm;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/2Pm;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->l0:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->a()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
