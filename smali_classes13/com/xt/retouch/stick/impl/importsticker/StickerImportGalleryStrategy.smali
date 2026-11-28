.class public final Lcom/xt/retouch/stick/impl/importsticker/StickerImportGalleryStrategy;
.super Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;


# instance fields
.field public h:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public final i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;-><init>()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/importsticker/StickerImportGalleryStrategy;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/stick/impl/importsticker/StickerImportGalleryStrategy$jumpToFileSelected$galleryCallback$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/xt/retouch/stick/impl/importsticker/StickerImportGalleryStrategy$jumpToFileSelected$galleryCallback$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/stick/impl/importsticker/StickerImportGalleryStrategy;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v5, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a(ZZ)V

    iput-boolean v0, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b:Z

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    invoke-virtual {v5, v0, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/importsticker/StickerImportGalleryStrategy;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v5, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->F:Z

    invoke-static {p1}, Lcom/xt/retouch/util/ViewExtensionKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/stick/impl/importsticker/StickerImportGalleryStrategy;->h:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v3, v4, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    :cond_1
    return-void
.end method
