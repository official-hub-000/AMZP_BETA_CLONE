.class public final Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$preloadCover$1$1$1;
.super Lcom/facebook/datasource/BaseDataSubscriber;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/datasource/BaseDataSubscriber<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Z)V
    .locals 1

    const-string v0, "preloadCover"

    iput-object v0, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$preloadCover$1$1$1;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$preloadCover$1$1$1;->b:Lcom/vega/gallery/local/MediaData;

    invoke-direct {p0}, Lcom/facebook/datasource/BaseDataSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancellation(Lcom/facebook/datasource/DataSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/facebook/datasource/BaseDataSubscriber;->onCancellation(Lcom/facebook/datasource/DataSource;)V

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v1, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$preloadCover$1$1$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$preloadCover$1$1$1;->b:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->i(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onFailureImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v1, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$preloadCover$1$1$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils$preloadCover$1$1$1;->b:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->i(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onNewResultImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
