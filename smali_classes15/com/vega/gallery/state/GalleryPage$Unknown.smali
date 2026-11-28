.class public final Lcom/vega/gallery/state/GalleryPage$Unknown;
.super Lcom/vega/gallery/state/GalleryPage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/state/GalleryPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unknown"
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/state/GalleryPage$Unknown;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/state/GalleryPage$Unknown;

    invoke-direct {v0}, Lcom/vega/gallery/state/GalleryPage$Unknown;-><init>()V

    sput-object v0, Lcom/vega/gallery/state/GalleryPage$Unknown;->a:Lcom/vega/gallery/state/GalleryPage$Unknown;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/state/GalleryPage;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Unknown"

    return-object v0
.end method
