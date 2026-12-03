.class public final Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\n\u001a\u0004\u0018\u00010\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0015\u001a\u00020\u00128\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0013\u001a\u0004\u0008\r\u0010\u0014\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "anchors",
        "factorAtMin",
        "factorAtMax",
        "Landroidx/constraintlayout/compose/carousel/ResistanceConfig;",
        "t",
        "(Ljava/util/Set;FF)Landroidx/constraintlayout/compose/carousel/ResistanceConfig;",
        "Landroidx/compose/animation/core/SpringSpec;",
        "rl",
        "Landroidx/compose/animation/core/SpringSpec;",
        "n",
        "()Landroidx/compose/animation/core/SpringSpec;",
        "AnimationSpec",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "()F",
        "VelocityThreshold",
        "constraintlayout-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCarouselSwipeable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarouselSwipeable.kt\nandroidx/constraintlayout/compose/carousel/SwipeableDefaults\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,850:1\n149#2:851\n*S KotlinDebug\n*F\n+ 1 CarouselSwipeable.kt\nandroidx/constraintlayout/compose/carousel/SwipeableDefaults\n*L\n775#1:851\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;

.field private static final rl:Landroidx/compose/animation/core/SpringSpec;

.field private static final t:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;

    invoke-direct {v0}, Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;-><init>()V

    sput-object v0, Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;->n:Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;

    new-instance v1, Landroidx/compose/animation/core/SpringSpec;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/core/SpringSpec;-><init>(FFLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;->rl:Landroidx/compose/animation/core/SpringSpec;

    const/16 v0, 0x7d

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    sput v0, Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;->t:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic nr(Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;Ljava/util/Set;FFILjava/lang/Object;)Landroidx/constraintlayout/compose/carousel/ResistanceConfig;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;->t(Ljava/util/Set;FF)Landroidx/constraintlayout/compose/carousel/ResistanceConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final n()Landroidx/compose/animation/core/SpringSpec;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;->rl:Landroidx/compose/animation/core/SpringSpec;

    return-object v0
.end method

.method public final rl()F
    .locals 1

    sget v0, Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;->t:F

    return v0
.end method

.method public final t(Ljava/util/Set;FF)Landroidx/constraintlayout/compose/carousel/ResistanceConfig;
    .locals 2

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr v0, p1

    new-instance p1, Landroidx/constraintlayout/compose/carousel/ResistanceConfig;

    invoke-direct {p1, v0, p2, p3}, Landroidx/constraintlayout/compose/carousel/ResistanceConfig;-><init>(FFF)V

    return-object p1
.end method
