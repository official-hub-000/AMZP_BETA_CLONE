.class public final Lcom/vega/gallery/config/GalleryInitConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/config/GalleryInitConfig$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/gallery/config/SearchTabConfig;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/config/GalleryInitConfig$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/config/GalleryInitConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, Lcom/vega/gallery/config/GalleryInitConfig;-><init>(Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v1, "99999"

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/gallery/config/SearchTabConfig;

    invoke-direct {v0, v2}, Lcom/vega/gallery/config/SearchTabConfig;-><init>(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_1
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/gallery/config/GalleryInitConfig;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/gallery/config/GalleryInitConfig;->b:Ljava/util/Map;

    iput-object v2, p0, Lcom/vega/gallery/config/GalleryInitConfig;->c:Lcom/vega/gallery/config/SearchTabConfig;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
