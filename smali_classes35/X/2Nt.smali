.class public final synthetic LX/2Nt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Nt;->a:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/2Nt;->a:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->d()Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/arealocked/view/FeedScrollGuideStrategy;->show()V

    :cond_0
    return-void
.end method
