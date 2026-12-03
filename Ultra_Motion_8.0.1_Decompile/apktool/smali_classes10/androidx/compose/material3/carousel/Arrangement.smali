.class public final Landroidx/compose/material3/carousel/Arrangement;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/carousel/Arrangement$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0001\u001fB?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0016\u001a\u0004\u0008\u001b\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u0019R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0016\u001a\u0004\u0008\u001e\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0017\u001a\u0004\u0008\u001c\u0010\u0019R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Landroidx/compose/material3/carousel/Arrangement;",
        "",
        "",
        "priority",
        "",
        "smallSize",
        "smallCount",
        "mediumSize",
        "mediumCount",
        "largeSize",
        "largeCount",
        "<init>",
        "(IFIFIFI)V",
        "",
        "xMQ",
        "()Z",
        "targetLargeSize",
        "rl",
        "(F)F",
        "mUb",
        "()I",
        "n",
        "I",
        "F",
        "KN",
        "()F",
        "t",
        "Uo",
        "nr",
        "J2",
        "O",
        "Companion",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final KN:Landroidx/compose/material3/carousel/Arrangement$Companion;


# instance fields
.field private final J2:F

.field private final O:I

.field private final Uo:I

.field private final n:I

.field private final nr:F

.field private final rl:F

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/carousel/Arrangement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/carousel/Arrangement$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/carousel/Arrangement;->KN:Landroidx/compose/material3/carousel/Arrangement$Companion;

    return-void
.end method

.method public constructor <init>(IFIFIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/carousel/Arrangement;->n:I

    iput p2, p0, Landroidx/compose/material3/carousel/Arrangement;->rl:F

    iput p3, p0, Landroidx/compose/material3/carousel/Arrangement;->t:I

    iput p4, p0, Landroidx/compose/material3/carousel/Arrangement;->nr:F

    iput p5, p0, Landroidx/compose/material3/carousel/Arrangement;->O:I

    iput p6, p0, Landroidx/compose/material3/carousel/Arrangement;->J2:F

    iput p7, p0, Landroidx/compose/material3/carousel/Arrangement;->Uo:I

    return-void
.end method

.method public static final synthetic n(Landroidx/compose/material3/carousel/Arrangement;F)F
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/material3/carousel/Arrangement;->rl(F)F

    move-result p0

    return p0
.end method

.method private final rl(F)F
    .locals 1

    invoke-direct {p0}, Landroidx/compose/material3/carousel/Arrangement;->xMQ()Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    return p1

    :cond_0
    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->J2:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->n:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    return p1
.end method

.method private final xMQ()Z
    .locals 4

    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->Uo:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    iget v3, p0, Landroidx/compose/material3/carousel/Arrangement;->t:I

    if-lez v3, :cond_1

    iget v3, p0, Landroidx/compose/material3/carousel/Arrangement;->O:I

    if-lez v3, :cond_1

    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->J2:F

    iget v3, p0, Landroidx/compose/material3/carousel/Arrangement;->nr:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->rl:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    if-lez v0, :cond_3

    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->t:I

    if-lez v0, :cond_3

    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->J2:F

    iget v3, p0, Landroidx/compose/material3/carousel/Arrangement;->rl:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method


# virtual methods
.method public final J2()F
    .locals 1

    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->nr:F

    return v0
.end method

.method public final KN()F
    .locals 1

    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->rl:F

    return v0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->O:I

    return v0
.end method

.method public final Uo()I
    .locals 1

    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->t:I

    return v0
.end method

.method public final mUb()I
    .locals 2

    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->Uo:I

    iget v1, p0, Landroidx/compose/material3/carousel/Arrangement;->O:I

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/compose/material3/carousel/Arrangement;->t:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final nr()F
    .locals 1

    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->J2:F

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->Uo:I

    return v0
.end method
