.class public final Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onContentViewReady$$inlined$doOnAttach$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onContentViewReady$$inlined$doOnAttach$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onContentViewReady$$inlined$doOnAttach$1;->b:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onContentViewReady$$inlined$doOnAttach$1;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onContentViewReady$$inlined$doOnAttach$1;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onContentViewReady$$inlined$doOnAttach$1;->b:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onContentViewReady$$inlined$doOnAttach$1;->b:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->f:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onContentViewReady$$inlined$doOnAttach$1;->c:Landroid/view/ViewGroup;

    const-string v0, "view_attached"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
