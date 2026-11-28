.class public final Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule_ProvideGalleryRouter2Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule_ProvideGalleryRouter2Factory;->module:Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule;)Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule_ProvideGalleryRouter2Factory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule_ProvideGalleryRouter2Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule_ProvideGalleryRouter2Factory;-><init>(Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule;)V

    return-object v0
.end method

.method public static provideGalleryRouter2(Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule;)Lcom/xt/retouch/gallery/api/GalleryRouter2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;

    invoke-direct {p0}, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/gallery/api/GalleryRouter2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule_ProvideGalleryRouter2Factory;->module:Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule;

    invoke-static {v0}, Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule_ProvideGalleryRouter2Factory;->provideGalleryRouter2(Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule;)Lcom/xt/retouch/gallery/api/GalleryRouter2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/di/GalleryRefactorApiModule_ProvideGalleryRouter2Factory;->get()Lcom/xt/retouch/gallery/api/GalleryRouter2;

    move-result-object v0

    return-object v0
.end method
