.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    iget-object v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->j:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    const-string v0, "attach"

    invoke-virtual {v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->r:Z

    iget-object v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->pause()V

    :cond_0
    iget-object v1, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->b(ILkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v3, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->l(Z)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    invoke-virtual {v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->h()V

    return-void
.end method
