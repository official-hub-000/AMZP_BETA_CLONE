.class public final synthetic LX/06v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

.field public final synthetic b:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06v;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iput-object p2, p0, LX/06v;->b:Lcom/vega/feedx/main/bean/FeedItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/06v;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v2, p0, LX/06v;->b:Lcom/vega/feedx/main/bean/FeedItem;

    sget-object v1, Lcom/vega/cutsameedit/prepare/TemplatePrepareAheadFeedHelper;->a:Lcom/vega/cutsameedit/prepare/TemplatePrepareAheadFeedHelper;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/cutsameedit/prepare/TemplatePrepareAheadFeedHelper;->a(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/vega/feedx/main/bean/FeedItem;)V

    return-void
.end method
