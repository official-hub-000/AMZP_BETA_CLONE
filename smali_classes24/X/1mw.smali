.class public final synthetic LX/1mw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

.field public final synthetic b:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mw;->a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

    iput-object p2, p0, LX/1mw;->b:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/1mw;->a:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

    iget-object v1, p0, LX/1mw;->b:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;

    iget-object v4, v0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;->a:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    :goto_0
    iget-object v2, v1, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;->a:Landroid/content/Context;

    sget-object v0, Lcom/xt/retouch/gallery/api/ImageSupportHelper;->a:Lcom/xt/retouch/gallery/api/ImageSupportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/gallery/api/ImageSupportHelper;->a()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v4, v2, v1, v3, v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->b(Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    const-string v0, "galleryDataLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0
.end method
