.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;
.super Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$Holder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$Holder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    invoke-direct {v0, p1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;->d:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;->d:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->e()V

    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->l:Z

    iget-object v3, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->f:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget-object v1, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->g:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v10

    if-nez v3, :cond_0

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video source unavailable, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesPreviewVideo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_0
    move-object v6, v3

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    goto :goto_3

    :cond_1
    move-object v6, v1

    :cond_2
    :goto_3
    iput-object v2, v5, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->q:Ljava/lang/String;

    iput-boolean v4, v5, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->r:Z

    if-eqz v3, :cond_3

    const-string v9, "primary"

    :goto_4
    iget-wide v7, v5, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->o:J

    invoke-virtual/range {v5 .. v10}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_3
    const-string v9, "backup_direct"

    goto :goto_4

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v3, v2

    goto :goto_0
.end method

.method public final h0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;->d:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->e()V

    return-void
.end method

.method public final i0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;->d:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->f(Z)V

    return-void
.end method
