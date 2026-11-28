.class public final Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule_ProvideGalleryRefactorFunctionProviderFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/gallery/api/IGalleryRefactorFunctionProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule_ProvideGalleryRefactorFunctionProviderFactory;->module:Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule;)Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule_ProvideGalleryRefactorFunctionProviderFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule_ProvideGalleryRefactorFunctionProviderFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule_ProvideGalleryRefactorFunctionProviderFactory;-><init>(Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule;)V

    return-object v0
.end method

.method public static provideGalleryRefactorFunctionProvider(Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule;)Lcom/xt/retouch/gallery/api/IGalleryRefactorFunctionProvider;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/gallery/refactor/GalleryRefactorFunctionProviderImpl;

    invoke-direct {p0}, Lcom/xt/retouch/gallery/refactor/GalleryRefactorFunctionProviderImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/gallery/api/IGalleryRefactorFunctionProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule_ProvideGalleryRefactorFunctionProviderFactory;->module:Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule;

    invoke-static {v0}, Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule_ProvideGalleryRefactorFunctionProviderFactory;->provideGalleryRefactorFunctionProvider(Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule;)Lcom/xt/retouch/gallery/api/IGalleryRefactorFunctionProvider;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule_ProvideGalleryRefactorFunctionProviderFactory;->get()Lcom/xt/retouch/gallery/api/IGalleryRefactorFunctionProvider;

    move-result-object v0

    return-object v0
.end method
