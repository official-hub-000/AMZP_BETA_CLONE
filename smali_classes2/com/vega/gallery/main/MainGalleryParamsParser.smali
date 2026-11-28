.class public final Lcom/vega/gallery/main/MainGalleryParamsParser;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/gallery/ui/GalleryParams;

.field public final b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/GalleryParams;Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/main/MainGalleryParamsParser;->a:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p2, p0, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    return-void
.end method
