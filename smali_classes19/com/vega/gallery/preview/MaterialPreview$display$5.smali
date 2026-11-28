.class public final Lcom/vega/gallery/preview/MaterialPreview$display$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/player/VideoPlayer$VideoPlayerListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/MaterialPreview;

.field public final synthetic b:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic c:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/MaterialPreview;Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/local/MediaData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/preview/MaterialPreview$display$5;->a:Lcom/vega/gallery/preview/MaterialPreview;

    iput-object p2, p0, Lcom/vega/gallery/preview/MaterialPreview$display$5;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object p3, p0, Lcom/vega/gallery/preview/MaterialPreview$display$5;->c:Lcom/vega/gallery/local/MediaData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/player/VideoPlayer;)V
    .locals 14

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/vega/gallery/player/VideoPlayer;->getDuration()I

    move-result v5

    :goto_1
    int-to-long v2, v5

    iget-object v12, p0, Lcom/vega/gallery/preview/MaterialPreview$display$5;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v12, Lcom/vega/gallery/materiallib/UIMaterialItem;->T:Lcom/vega/gallery/materiallib/CopyRightInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/gallery/materiallib/CopyRightInfo;->a:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    :goto_2
    sget-object v0, Lcom/vega/gallery/materiallib/CopyRightInfo$Source;->c:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    const/4 v13, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    const/4 v8, 0x1

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    :goto_4
    iget-wide v0, v12, Lcom/vega/gallery/materiallib/UIMaterialItem;->j:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_3

    const-wide/16 v0, 0x3e8

    div-long v6, v2, v0

    if-eqz v8, :cond_4

    rem-long v10, v2, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_4

    :goto_5
    int-to-long v0, v13

    add-long/2addr v6, v0

    iput-wide v6, v12, Lcom/vega/gallery/materiallib/UIMaterialItem;->j:J

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$display$5;->c:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0, v2, v3}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    :cond_3
    iget-object v3, p0, Lcom/vega/gallery/preview/MaterialPreview$display$5;->a:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->L:Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    long-to-int v0, v1

    goto :goto_6

    :cond_4
    const/4 v13, 0x0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_5

    move v5, v0

    :cond_5
    iget-object v1, v3, Lcom/vega/gallery/preview/MaterialPreview;->p:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    invoke-static {v0, v5, v4}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$display$5;->a:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v1, v0, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/vega/gallery/preview/MaterialPreview;->b()I

    move-result v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/gallery/player/VideoPlayer;->f(IZ)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepare error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_7
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$display$5;->a:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->q:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final b(IILcom/vega/gallery/player/VideoPlayer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$display$5;->a:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v1, Lcom/vega/gallery/preview/MaterialPreview;->m:Landroid/view/TextureView;

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/gallery/preview/MaterialPreview;->j(IILandroid/view/TextureView;)V

    return-void
.end method

.method public final c(II)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/gallery/preview/MaterialPreview$display$5$onError$1;

    invoke-direct {v1, p1, p2}, Lcom/vega/gallery/preview/MaterialPreview$display$5$onError$1;-><init>(II)V

    const-string v0, "media_player_on_error"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/gallery/preview/MaterialPreview$display$5;->onStop()V

    return-void
.end method

.method public final onCompletion()V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$display$5;->a:Lcom/vega/gallery/preview/MaterialPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/MaterialPreview;->h()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$display$5;->a:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$display$5;->a:Lcom/vega/gallery/preview/MaterialPreview;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/gallery/preview/MaterialPreview;->p(Z)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$display$5;->a:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v1, Lcom/vega/gallery/preview/MaterialPreview;->b:Lcom/vega/ui/FloatSliderView;

    iget-boolean v0, v0, Lcom/vega/ui/FloatSliderView;->s:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/preview/MaterialPreview;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$display$5;->a:Lcom/vega/gallery/preview/MaterialPreview;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/preview/MaterialPreview;->p(Z)V

    return-void
.end method
