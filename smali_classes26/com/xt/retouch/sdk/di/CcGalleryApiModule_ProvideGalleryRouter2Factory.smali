.class public final Lcom/xt/retouch/sdk/di/CcGalleryApiModule_ProvideGalleryRouter2Factory;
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
.field public final module:Lcom/xt/retouch/sdk/di/CcGalleryApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/CcGalleryApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/CcGalleryApiModule_ProvideGalleryRouter2Factory;->module:Lcom/xt/retouch/sdk/di/CcGalleryApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/sdk/di/CcGalleryApiModule;)Lcom/xt/retouch/sdk/di/CcGalleryApiModule_ProvideGalleryRouter2Factory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/di/CcGalleryApiModule_ProvideGalleryRouter2Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/CcGalleryApiModule_ProvideGalleryRouter2Factory;-><init>(Lcom/xt/retouch/sdk/di/CcGalleryApiModule;)V

    return-object v0
.end method

.method public static provideGalleryRouter2(Lcom/xt/retouch/sdk/di/CcGalleryApiModule;)Lcom/xt/retouch/gallery/api/GalleryRouter2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl;

    invoke-direct {p0}, Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/gallery/api/GalleryRouter2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/CcGalleryApiModule_ProvideGalleryRouter2Factory;->module:Lcom/xt/retouch/sdk/di/CcGalleryApiModule;

    invoke-static {v0}, Lcom/xt/retouch/sdk/di/CcGalleryApiModule_ProvideGalleryRouter2Factory;->provideGalleryRouter2(Lcom/xt/retouch/sdk/di/CcGalleryApiModule;)Lcom/xt/retouch/gallery/api/GalleryRouter2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/sdk/di/CcGalleryApiModule_ProvideGalleryRouter2Factory;->get()Lcom/xt/retouch/gallery/api/GalleryRouter2;

    move-result-object v0

    return-object v0
.end method
