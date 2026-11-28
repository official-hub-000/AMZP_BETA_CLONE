.class public final Landroidx/compose/material3/TooltipDefaults$rememberPlainTooltipPositionProvider$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/TooltipDefaults$rememberPlainTooltipPositionProvider$1$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 5

    iget v4, p1, Landroidx/compose/ui/unit/IntRect;->a:I

    iget v3, p1, Landroidx/compose/ui/unit/IntRect;->c:I

    sub-int/2addr v3, v4

    const/16 v0, 0x20

    shr-long v1, p5, v0

    long-to-int v0, v1

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v4, v0

    iget v1, p1, Landroidx/compose/ui/unit/IntRect;->b:I

    invoke-static {p5, p6}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/compose/material3/TooltipDefaults$rememberPlainTooltipPositionProvider$1$1;->a:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    iget v1, p1, Landroidx/compose/ui/unit/IntRect;->d:I

    add-int/2addr v1, v0

    :cond_0
    invoke-static {v4, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    return-wide v0
.end method
