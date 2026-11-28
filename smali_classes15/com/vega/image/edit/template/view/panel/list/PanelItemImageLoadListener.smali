.class public final Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;
.super Lcom/facebook/drawee/controller/BaseControllerListener;

# interfaces
.implements Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;",
        "Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

.field public final b:J

.field public final c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final d:I

.field public final e:J

.field public volatile f:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;JLcom/vega/feedx/main/bean/FeedCategoryItem;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    iput-wide p2, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->b:J

    iput-object p4, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput p5, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->e:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->f:I

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 0

    iput p1, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->f:I

    return-void
.end method

.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->e:J

    sub-long/2addr v10, v0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;->f5()Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->i:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    iget-wide v2, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->b:J

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget v7, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->d:I

    iget v8, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->f:I

    const/4 v9, 0x0

    invoke-interface/range {v1 .. v11}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;->l5(JJLjava/lang/String;IIZJ)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->d:J

    sget-object v1, Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;->b:Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;

    iget-object v0, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->h:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->a(Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->e:J

    sub-long/2addr v10, v0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;->f5()Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->i:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    iget-wide v2, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->b:J

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget v7, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->d:I

    iget v8, p0, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;->f:I

    const/4 v9, 0x1

    invoke-interface/range {v1 .. v11}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;->l5(JJLjava/lang/String;IIZJ)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->d:J

    sget-object v1, Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;->b:Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;

    iget-object v0, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->h:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->a(Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;Ljava/lang/String;)V

    goto :goto_0
.end method
