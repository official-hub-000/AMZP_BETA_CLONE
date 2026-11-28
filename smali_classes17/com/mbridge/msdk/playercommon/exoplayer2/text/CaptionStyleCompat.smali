.class public final Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat$EdgeType;
    }
.end annotation


# static fields
.field public static final DEFAULT:Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;


# instance fields
.field public final backgroundColor:I

.field public final edgeColor:I

.field public final edgeType:I

.field public final foregroundColor:I

.field public final typeface:Landroid/graphics/Typeface;

.field public final windowColor:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    const/4 v1, -0x1

    const/high16 v2, -0x1000000

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v4, v3

    move v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;-><init>(IIIIILandroid/graphics/Typeface;)V

    sput-object v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->DEFAULT:Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    return-void
.end method

.method public constructor <init>(IIIIILandroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->foregroundColor:I

    iput p2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->backgroundColor:I

    iput p3, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->windowColor:I

    iput p4, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->edgeType:I

    iput p5, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->edgeColor:I

    iput-object p6, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->typeface:Landroid/graphics/Typeface;

    return-void
.end method

.method public static createFromCaptionStyle(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;
    .locals 2

    sget v1, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Util;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_0

    invoke-static {p0}, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->createFromCaptionStyleV21(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->createFromCaptionStyleV19(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    move-result-object v0

    return-object v0
.end method

.method public static createFromCaptionStyleV19(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;
    .locals 6

    new-instance v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    iget v1, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    iget v2, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    iget v4, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    iget v5, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;-><init>(IIIIILandroid/graphics/Typeface;)V

    return-object v0
.end method

.method public static createFromCaptionStyleV21(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;
    .locals 7

    new-instance v1, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasForegroundColor()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasBackgroundColor()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v3, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    :goto_1
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasWindowColor()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v4, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    :goto_2
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeType()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v5, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    :goto_3
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeColor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v6, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    :goto_4
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-direct/range {v1 .. v7}, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;-><init>(IIIIILandroid/graphics/Typeface;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->DEFAULT:Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    iget v6, v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->edgeColor:I

    goto :goto_4

    :cond_1
    sget-object v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->DEFAULT:Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    iget v5, v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->edgeType:I

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->DEFAULT:Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    iget v4, v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->windowColor:I

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->DEFAULT:Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    iget v3, v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->backgroundColor:I

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->DEFAULT:Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;

    iget v2, v0, Lcom/mbridge/msdk/playercommon/exoplayer2/text/CaptionStyleCompat;->foregroundColor:I

    goto :goto_0
.end method
