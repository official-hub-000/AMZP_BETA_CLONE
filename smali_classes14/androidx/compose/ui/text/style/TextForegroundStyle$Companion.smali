.class public final Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/style/TextForegroundStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;->a:Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FLandroidx/compose/ui/graphics/Brush;)Landroidx/compose/ui/text/style/TextForegroundStyle;
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;->b:Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/SolidColor;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/compose/ui/graphics/SolidColor;

    iget-wide v1, p1, Landroidx/compose/ui/graphics/SolidColor;->b:J

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v1, v2}, Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;->b(J)Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->e(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v1

    goto :goto_1

    :cond_3
    instance-of v0, p1, Landroidx/compose/ui/graphics/ShaderBrush;

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/compose/ui/text/style/BrushStyle;

    check-cast p1, Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-direct {v0, p1, p0}, Landroidx/compose/ui/text/style/BrushStyle;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static b(J)Landroidx/compose/ui/text/style/TextForegroundStyle;
    .locals 3

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/text/style/ColorStyle;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/text/style/ColorStyle;-><init>(J)V

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;->b:Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;

    goto :goto_0
.end method
