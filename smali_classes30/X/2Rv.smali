.class public final synthetic LX/2Rv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;ZLandroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Rv;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    iput-boolean p2, p0, LX/2Rv;->b:Z

    iput-object p3, p0, LX/2Rv;->c:Landroid/view/View;

    iput-object p4, p0, LX/2Rv;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/2Rv;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    iget-boolean v0, p0, LX/2Rv;->b:Z

    iget-object v5, p0, LX/2Rv;->c:Landroid/view/View;

    iget-object v4, p0, LX/2Rv;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->M:Z

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-array v0, v1, [I

    new-array v3, v1, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    aget v1, v3, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    iput v2, v6, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;->L:I

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
