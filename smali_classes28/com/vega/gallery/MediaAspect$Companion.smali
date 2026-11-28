.class public final Lcom/vega/gallery/MediaAspect$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/MediaAspect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)Lcom/vega/gallery/MediaAspect;
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, Lcom/vega/gallery/MediaAspect;->UNKNOWN:Lcom/vega/gallery/MediaAspect;

    :goto_0
    return-object p0

    :cond_0
    if-le p0, p1, :cond_1

    sget-object p0, Lcom/vega/gallery/MediaAspect;->LANDSCAPE:Lcom/vega/gallery/MediaAspect;

    goto :goto_0

    :cond_1
    if-ge p0, p1, :cond_2

    sget-object p0, Lcom/vega/gallery/MediaAspect;->PORTRAIT:Lcom/vega/gallery/MediaAspect;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/vega/gallery/MediaAspect;->SQUARE:Lcom/vega/gallery/MediaAspect;

    goto :goto_0
.end method
