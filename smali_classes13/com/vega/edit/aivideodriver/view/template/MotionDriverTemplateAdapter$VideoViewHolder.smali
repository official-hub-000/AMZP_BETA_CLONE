.class public final Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VideoViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/TextureView;

.field public g:Lcom/vega/libmedia/VideoPlayer;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090ebd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091ccc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->e:Landroid/view/View;

    const v0, 0x7f09441c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->f:Landroid/view/TextureView;

    iput-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->g:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->u0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->g:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->g:Lcom/vega/libmedia/VideoPlayer;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->f:Landroid/view/TextureView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->f:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->g:Lcom/vega/libmedia/VideoPlayer;

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/libmedia/VideoPlayer;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->f:Landroid/view/TextureView;

    invoke-direct {v2, v1, v0}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    iput-object v2, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->g:Lcom/vega/libmedia/VideoPlayer;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/VideoPlayer;->M(Z)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->g:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder$startPlay$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder$startPlay$1;-><init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->g:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->g:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_2
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->h0(Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->g:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->g:Lcom/vega/libmedia/VideoPlayer;

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
