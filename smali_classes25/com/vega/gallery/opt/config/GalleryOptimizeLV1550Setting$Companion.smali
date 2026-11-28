.class public final Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    invoke-virtual {v0}, Lcom/vega/gallery/export/GalleryManager;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
