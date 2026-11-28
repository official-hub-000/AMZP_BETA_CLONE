.class public final Lcom/vega/gallery/EmptyGalleryLivePhotoService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/IGalleryLivePhotoService;


# static fields
.field public static final a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-direct {v0}, Lcom/vega/gallery/EmptyGalleryLivePhotoService;-><init>()V

    sput-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
