.class public final Landroidx/compose/material3/tokens/ShapeTokens;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/tokens/ShapeTokens;

.field public static final b:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final c:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final d:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final e:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final f:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/material3/tokens/ShapeTokens;

    invoke-direct {v0}, Landroidx/compose/material3/tokens/ShapeTokens;-><init>()V

    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->a:Landroidx/compose/material3/tokens/ShapeTokens;

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    double-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->b:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const-wide/16 v0, 0x0

    double-to-float v4, v0

    invoke-static {v2, v2, v4, v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    double-to-float v1, v2

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->c:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v1, v1, v4, v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    double-to-float v1, v2

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->d:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v4, v1, v1, v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v1, v1, v4, v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    double-to-float v0, v1

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->e:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    double-to-float v0, v1

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->f:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
