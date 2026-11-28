.class public final synthetic LX/2NC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2NC;->a:Landroid/view/View;

    iput-object p2, p0, LX/2NC;->b:Landroid/view/View;

    iput-object p3, p0, LX/2NC;->c:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/2NC;->a:Landroid/view/View;

    iget-object v0, p0, LX/2NC;->b:Landroid/view/View;

    iget-object v5, p0, LX/2NC;->c:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v5, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    instance-of v0, v1, Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    instance-of v2, v1, Lcom/vega/feedx/main/ui/preview/ISingleRowFeedPreview;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_immerse"

    const-string v0, "long_press"

    invoke-static {v1, v0, v2}, Lcom/vega/feedx/util/FeedxReporterUtils;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->j:Z

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->W4()V

    invoke-virtual {v5, v3}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->b5(Z)V

    :cond_0
    iput-boolean v3, v5, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->O:Z

    return-void
.end method
