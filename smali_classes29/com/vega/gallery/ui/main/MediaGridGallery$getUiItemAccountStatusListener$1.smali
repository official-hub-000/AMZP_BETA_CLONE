.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$getUiItemAccountStatusListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/main/MediaGridGallery;

.field public final synthetic b:Lcom/vega/gallery/materiallib/UIMaterialItem;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;Lcom/vega/gallery/materiallib/UIMaterialItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$getUiItemAccountStatusListener$1;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iput-object p2, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$getUiItemAccountStatusListener$1;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/gallery/ui/main/AppGalleryState;->a:Lcom/vega/gallery/ui/main/AppGalleryState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/ui/main/AppGalleryState;->a()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$getUiItemAccountStatusListener$1;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getAccountStatusListener$libgallery_release()Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->h(Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$getUiItemAccountStatusListener$1;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0, v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->setAccountStatusListener$libgallery_release(Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$getUiItemAccountStatusListener$1;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getMaterialLayout()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/MaterialLayoutV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$getUiItemAccountStatusListener$1;->b:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const-string v2, "99999"

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v1}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->s6(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;ZLjava/lang/String;I)V

    sget-object v0, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->G6(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final h()V
    .locals 0

    return-void
.end method
