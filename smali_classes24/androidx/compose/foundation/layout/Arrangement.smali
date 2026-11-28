.class public final Landroidx/compose/foundation/layout/Arrangement;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/Arrangement$Absolute;,
        Landroidx/compose/foundation/layout/Arrangement$Horizontal;,
        Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;,
        Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;,
        Landroidx/compose/foundation/layout/Arrangement$Vertical;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/foundation/layout/Arrangement;

.field public static final b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

.field public static final c:Landroidx/compose/foundation/layout/Arrangement$End$1;

.field public static final d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

.field public static final e:Landroidx/compose/foundation/layout/Arrangement$Bottom$1;

.field public static final f:Landroidx/compose/foundation/layout/Arrangement$Center$1;

.field public static final g:Landroidx/compose/foundation/layout/Arrangement$SpaceEvenly$1;

.field public static final h:Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;

.field public static final i:Landroidx/compose/foundation/layout/Arrangement$SpaceAround$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/Arrangement;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/Arrangement;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$Start$1;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/Arrangement$Start$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$End$1;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/Arrangement$End$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$End$1;

    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$Top$1;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/Arrangement$Top$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$Bottom$1;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/Arrangement$Bottom$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/Arrangement;->e:Landroidx/compose/foundation/layout/Arrangement$Bottom$1;

    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$Center$1;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/Arrangement$Center$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/Arrangement;->f:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$SpaceEvenly$1;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/Arrangement$SpaceEvenly$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/Arrangement;->g:Landroidx/compose/foundation/layout/Arrangement$SpaceEvenly$1;

    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/Arrangement;->h:Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;

    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$SpaceAround$1;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/Arrangement$SpaceAround$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/Arrangement;->i:Landroidx/compose/foundation/layout/Arrangement$SpaceAround$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroidx/compose/foundation/layout/Arrangement$Center$1;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->f:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    return-object v0
.end method

.method public static b()Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->h:Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;

    return-object v0
.end method

.method public static c()Landroidx/compose/foundation/layout/Arrangement$Start$1;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    return-object v0
.end method

.method public static d()Landroidx/compose/foundation/layout/Arrangement$Top$1;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    return-object v0
.end method

.method public static e(I[I[IZ)V
    .locals 7

    array-length v3, p1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v0, p1, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v1

    int-to-float v5, p0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v5, v0

    if-nez p3, :cond_1

    array-length v4, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v6, v4, :cond_2

    aget v2, p1, v6

    add-int/lit8 v1, v3, 0x1

    invoke-static {v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    aput v0, p2, v3

    int-to-float v0, v2

    add-float/2addr v5, v0

    add-int/lit8 v6, v6, 0x1

    move v3, v1

    goto :goto_1

    :cond_1
    array-length v0, p1

    const/4 v3, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_2
    if-ge v3, v2, :cond_2

    aget v1, p1, v2

    invoke-static {v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    aput v0, p2, v2

    int-to-float v0, v1

    add-float/2addr v5, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static f([I[IZ)V
    .locals 6

    const/4 v5, 0x0

    if-nez p2, :cond_0

    array-length v4, p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget v1, p0, v5

    add-int/lit8 v0, v3, 0x1

    aput v2, p1, v3

    add-int/2addr v2, v1

    add-int/lit8 v5, v5, 0x1

    move v3, v0

    goto :goto_0

    :cond_0
    array-length v0, p0

    const/4 v2, -0x1

    add-int/lit8 v1, v0, -0x1

    :goto_1
    if-ge v2, v1, :cond_1

    aget v0, p0, v1

    aput v5, p1, v1

    add-int/2addr v5, v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static g(I[I[IZ)V
    .locals 5

    array-length v3, p1

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v0, p1, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v1

    if-nez p3, :cond_1

    array-length v3, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget v1, p1, v4

    add-int/lit8 v0, v2, 0x1

    aput p0, p2, v2

    add-int/2addr p0, v1

    add-int/lit8 v4, v4, 0x1

    move v2, v0

    goto :goto_1

    :cond_1
    array-length v0, p1

    const/4 v2, -0x1

    add-int/lit8 v1, v0, -0x1

    :goto_2
    if-ge v2, v1, :cond_2

    aget v0, p1, v1

    aput p0, p2, v1

    add-int/2addr p0, v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static h(I[I[IZ)V
    .locals 8

    array-length v3, p1

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, p1, v1

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_1
    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v6, v3, v0

    if-nez p3, :cond_2

    array-length v5, p1

    const/4 v4, 0x0

    :goto_2
    if-ge v7, v5, :cond_3

    aget v2, p1, v7

    add-int/lit8 v1, v4, 0x1

    invoke-static {v6}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    aput v0, p2, v4

    int-to-float v0, v2

    add-float/2addr v0, v3

    add-float/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    move v4, v1

    goto :goto_2

    :cond_1
    sub-int/2addr p0, v2

    int-to-float v3, p0

    array-length v0, p1

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_1

    :cond_2
    array-length v2, p1

    sub-int/2addr v2, v1

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v2, :cond_3

    aget v1, p1, v2

    invoke-static {v6}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    aput v0, p2, v2

    int-to-float v0, v1

    add-float/2addr v0, v3

    add-float/2addr v6, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static i(I[I[IZ)V
    .locals 8

    array-length v0, p1

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v4, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget v0, p1, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->getLastIndex([I)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p0, v1

    int-to-float v6, p0

    int-to-float v0, v0

    div-float/2addr v6, v0

    if-eqz p3, :cond_3

    array-length v0, p1

    if-ne v0, v3, :cond_3

    move v5, v6

    :cond_2
    array-length v2, p1

    sub-int/2addr v2, v3

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v2, :cond_4

    aget v1, p1, v2

    invoke-static {v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    aput v0, p2, v2

    int-to-float v0, v1

    add-float/2addr v0, v6

    add-float/2addr v5, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    if-nez p3, :cond_2

    array-length v4, p1

    const/4 v3, 0x0

    :goto_2
    if-ge v7, v4, :cond_4

    aget v2, p1, v7

    add-int/lit8 v1, v3, 0x1

    invoke-static {v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    aput v0, p2, v3

    int-to-float v0, v2

    add-float/2addr v0, v6

    add-float/2addr v5, v0

    add-int/lit8 v7, v7, 0x1

    move v3, v1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static j(I[I[IZ)V
    .locals 8

    array-length v3, p1

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v0, p1, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v1

    int-to-float v5, p0

    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v5, v0

    if-nez p3, :cond_1

    array-length v6, p1

    move v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v7, v6, :cond_2

    aget v2, p1, v7

    add-int/lit8 v1, v3, 0x1

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    aput v0, p2, v3

    int-to-float v0, v2

    add-float/2addr v0, v5

    add-float/2addr v4, v0

    add-int/lit8 v7, v7, 0x1

    move v3, v1

    goto :goto_1

    :cond_1
    array-length v0, p1

    const/4 v4, -0x1

    add-int/lit8 v3, v0, -0x1

    move v2, v5

    :goto_2
    if-ge v4, v3, :cond_2

    aget v1, p1, v3

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    aput v0, p2, v3

    int-to-float v0, v1

    add-float/2addr v0, v5

    add-float/2addr v2, v0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;
    .locals 3

    new-instance v2, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement$spacedBy$1;->e:Landroidx/compose/foundation/layout/Arrangement$spacedBy$1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0, v1}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

.method public static l(FLandroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;
    .locals 3

    new-instance v2, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    new-instance v1, Landroidx/compose/foundation/layout/Arrangement$spacedBy$2;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/layout/Arrangement$spacedBy$2;-><init>(Landroidx/compose/ui/BiasAlignment$Horizontal;)V

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0, v1}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

.method public static m(FLandroidx/compose/ui/BiasAlignment$Vertical;)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;
    .locals 3

    new-instance v2, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    new-instance v1, Landroidx/compose/foundation/layout/Arrangement$spacedBy$3;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/layout/Arrangement$spacedBy$3;-><init>(Landroidx/compose/ui/BiasAlignment$Vertical;)V

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0, v1}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLkotlin/jvm/functions/Function2;)V

    return-object v2
.end method
