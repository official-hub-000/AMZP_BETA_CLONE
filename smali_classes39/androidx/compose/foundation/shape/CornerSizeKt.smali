.class public final Landroidx/compose/foundation/shape/CornerSizeKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/foundation/shape/CornerSizeKt$ZeroCornerSize$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/shape/CornerSizeKt$ZeroCornerSize$1;

    invoke-direct {v0}, Landroidx/compose/foundation/shape/CornerSizeKt$ZeroCornerSize$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/shape/CornerSizeKt;->a:Landroidx/compose/foundation/shape/CornerSizeKt$ZeroCornerSize$1;

    return-void
.end method

.method public static final a(I)Landroidx/compose/foundation/shape/CornerSize;
    .locals 2

    new-instance v1, Landroidx/compose/foundation/shape/PercentCornerSize;

    int-to-float v0, p0

    invoke-direct {v1, v0}, Landroidx/compose/foundation/shape/PercentCornerSize;-><init>(F)V

    return-object v1
.end method

.method public static final b(F)Landroidx/compose/foundation/shape/CornerSize;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/shape/DpCornerSize;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/shape/DpCornerSize;-><init>(F)V

    return-object v0
.end method
