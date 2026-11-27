.class public final Lai/blurrr/video/album/d;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/album/view/VideoThumbnailGestureView$EventListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/album/AlbumActivity;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/AlbumActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/album/d;->a:Lai/blurrr/video/album/AlbumActivity;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    sget-object v0, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/album/d;->a:Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v0

    iget-wide v0, v0, Lai/blurrr/video/album/AlbumViewModel;->i:J

    long-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p0

    float-to-long v0, v0

    iput-wide v0, p0, Lai/blurrr/video/album/AlbumViewModel;->j:J

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/d;->a:Lai/blurrr/video/album/AlbumActivity;

    iget-object p0, p0, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll8/b;->pause()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/album/d;->a:Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->r:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final d(F)V
    .locals 2

    sget-object v0, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/album/d;->a:Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v0

    iget-wide v0, v0, Lai/blurrr/video/album/AlbumViewModel;->i:J

    long-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p0

    float-to-long v0, v0

    iput-wide v0, p0, Lai/blurrr/video/album/AlbumViewModel;->k:J

    return-void
.end method

.method public final e(FLai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;)V
    .locals 9

    const-string v0, "gestureMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/album/d;->a:Lai/blurrr/video/album/AlbumActivity;

    sget-object v1, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-virtual {v0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v0

    iget-wide v0, v0, Lai/blurrr/video/album/AlbumViewModel;->i:J

    long-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-long v0, v0

    iget-object p1, p0, Lai/blurrr/video/album/d;->a:Lai/blurrr/video/album/AlbumActivity;

    iget-object p1, p1, Lai/blurrr/video/album/AlbumActivity;->A:Ll8/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Ll8/b;->c(J)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "ExoPlayer seek failed, please refer to the log for details"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/album/d;->a:Lai/blurrr/video/album/AlbumActivity;

    invoke-virtual {p1}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->r:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lai/blurrr/video/album/d;->a:Lai/blurrr/video/album/AlbumActivity;

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {p1}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->s:Lai/blurrr/video/album/view/VideoThumbnailGestureView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    mul-int/lit8 v4, v2, 0x2

    sub-int/2addr v3, v4

    long-to-float v4, v0

    invoke-virtual {p1}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v5

    iget-wide v5, v5, Lai/blurrr/video/album/AlbumViewModel;->i:J

    long-to-float v5, v5

    div-float/2addr v4, v5

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->s:Lai/blurrr/video/album/view/VideoThumbnailGestureView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    int-to-float v2, v4

    add-float/2addr v2, v3

    invoke-virtual {p1}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->r:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lai/blurrr/video/album/d;->a:Lai/blurrr/video/album/AlbumActivity;

    const/4 p1, 0x1

    int-to-float p1, p1

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v2

    iget v2, v2, Lai/blurrr/video/album/AlbumViewModel;->l:F

    div-float/2addr p1, v2

    const/16 v2, 0x3e8

    int-to-float v3, v2

    mul-float/2addr p1, v3

    float-to-long v3, p1

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p1

    iget-wide v5, p1, Lai/blurrr/video/album/AlbumViewModel;->k:J

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p1

    iget-wide v7, p1, Lai/blurrr/video/album/AlbumViewModel;->j:J

    sub-long/2addr v5, v7

    cmp-long p1, v5, v3

    if-gez p1, :cond_1

    sget-object p1, Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;->RightHandle:Lai/blurrr/video/album/view/VideoThumbnailGestureView$GestureMode;

    if-ne p2, p1, :cond_1

    add-long/2addr v0, v3

    :cond_1
    const p1, 0xea60

    int-to-long p1, p1

    div-long p1, v0, p1

    const/16 v3, 0x3c

    int-to-long v3, v3

    rem-long/2addr p1, v3

    int-to-long v5, v2

    div-long v7, v0, v5

    rem-long/2addr v7, v3

    rem-long/2addr v0, v5

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object v1

    iget v1, v1, Lai/blurrr/video/album/AlbumViewModel;->l:F

    invoke-static {v1}, Ly4/b;->R(F)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->r:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
