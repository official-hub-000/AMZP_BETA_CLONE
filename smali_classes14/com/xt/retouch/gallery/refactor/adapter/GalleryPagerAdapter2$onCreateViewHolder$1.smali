.class public final Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$onCreateViewHolder$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$onCreateViewHolder$1;->b:Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$onCreateViewHolder$1;->b:Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->m:Lcom/xt/retouch/util/RecordFPS;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lcom/xt/retouch/util/RecordFPS;->c:F

    sget-object v2, Lcom/xt/retouch/util/RecordFPS;->b:Lcom/xt/retouch/util/FPSMonitor;

    invoke-virtual {v2}, Lcom/xt/retouch/util/FPSMonitor;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/xt/retouch/util/RecordFPS;->d:J

    sget-object v0, Lcom/xt/retouch/util/RecordFPS;->e:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/xt/retouch/util/FPSMonitor;->a:Lkotlin/jvm/functions/Function0;

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$onCreateViewHolder$1;->b:Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->m:Lcom/xt/retouch/util/RecordFPS;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/xt/retouch/util/RecordFPS;->d:J

    sub-long/2addr v3, v0

    sget v2, Lcom/xt/retouch/util/RecordFPS;->c:F

    long-to-float v1, v3

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr v2, v1

    sget-object v1, Lcom/xt/retouch/util/RecordFPS;->b:Lcom/xt/retouch/util/FPSMonitor;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/util/FPSMonitor;->f:Z

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2$onCreateViewHolder$1;->b:Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->k:Lcom/xt/retouch/report/api/IAppEventReport;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v1, v0

    const-string v0, "photo_album_page"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->P1(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
