.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$requestCreativesPreSelectLogin$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/gallery/GalleryInjectModule$LoginService;

.field public final synthetic g:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/gallery/GalleryInjectModule$LoginService;Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$requestCreativesPreSelectLogin$1$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$requestCreativesPreSelectLogin$1$1;->f:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    iput-object p3, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$requestCreativesPreSelectLogin$1$1;->g:Lcom/vega/gallery/ui/main/MediaGridGallery;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$requestCreativesPreSelectLogin$1$1;->e:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$requestCreativesPreSelectLogin$1$1;->e:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$requestCreativesPreSelectLogin$1$1;->f:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$requestCreativesPreSelectLogin$1$1;->g:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iput-boolean v1, v3, Lcom/vega/gallery/ui/main/MediaGridGallery;->b0:Z

    invoke-virtual {v3}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->Y1:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/vega/gallery/ui/main/MediaGridGallery;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$requestCreativesPreSelectLogin$1$1;->g:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iput-boolean v1, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->b0:Z

    goto :goto_0
.end method
