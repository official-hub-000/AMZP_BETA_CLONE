.class public final Landroidx/compose/animation/core/AnimatableKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u001a+\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\"\u0014\u0010\u0008\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0007\"\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\"\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\"\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\"\u0014\u0010\u0016\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0007\"\u0014\u0010\u0018\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u000b\"\u0014\u0010\u001a\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u000f\"\u0014\u0010\u001c\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0013\u00a8\u0006\u001d"
    }
    d2 = {
        "",
        "initialValue",
        "visibilityThreshold",
        "Landroidx/compose/animation/core/Animatable;",
        "Landroidx/compose/animation/core/AnimationVector1D;",
        "n",
        "(FF)Landroidx/compose/animation/core/Animatable;",
        "Landroidx/compose/animation/core/AnimationVector1D;",
        "positiveInfinityBounds1D",
        "Landroidx/compose/animation/core/AnimationVector2D;",
        "rl",
        "Landroidx/compose/animation/core/AnimationVector2D;",
        "positiveInfinityBounds2D",
        "Landroidx/compose/animation/core/AnimationVector3D;",
        "t",
        "Landroidx/compose/animation/core/AnimationVector3D;",
        "positiveInfinityBounds3D",
        "Landroidx/compose/animation/core/AnimationVector4D;",
        "nr",
        "Landroidx/compose/animation/core/AnimationVector4D;",
        "positiveInfinityBounds4D",
        "O",
        "negativeInfinityBounds1D",
        "J2",
        "negativeInfinityBounds2D",
        "Uo",
        "negativeInfinityBounds3D",
        "KN",
        "negativeInfinityBounds4D",
        "animation-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final J2:Landroidx/compose/animation/core/AnimationVector2D;

.field private static final KN:Landroidx/compose/animation/core/AnimationVector4D;

.field private static final O:Landroidx/compose/animation/core/AnimationVector1D;

.field private static final Uo:Landroidx/compose/animation/core/AnimationVector3D;

.field private static final n:Landroidx/compose/animation/core/AnimationVector1D;

.field private static final nr:Landroidx/compose/animation/core/AnimationVector4D;

.field private static final rl:Landroidx/compose/animation/core/AnimationVector2D;

.field private static final t:Landroidx/compose/animation/core/AnimationVector3D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationVectorsKt;->n(F)Landroidx/compose/animation/core/AnimationVector1D;

    move-result-object v1

    sput-object v1, Landroidx/compose/animation/core/AnimatableKt;->n:Landroidx/compose/animation/core/AnimationVector1D;

    invoke-static {v0, v0}, Landroidx/compose/animation/core/AnimationVectorsKt;->rl(FF)Landroidx/compose/animation/core/AnimationVector2D;

    move-result-object v1

    sput-object v1, Landroidx/compose/animation/core/AnimatableKt;->rl:Landroidx/compose/animation/core/AnimationVector2D;

    invoke-static {v0, v0, v0}, Landroidx/compose/animation/core/AnimationVectorsKt;->t(FFF)Landroidx/compose/animation/core/AnimationVector3D;

    move-result-object v1

    sput-object v1, Landroidx/compose/animation/core/AnimatableKt;->t:Landroidx/compose/animation/core/AnimationVector3D;

    invoke-static {v0, v0, v0, v0}, Landroidx/compose/animation/core/AnimationVectorsKt;->nr(FFFF)Landroidx/compose/animation/core/AnimationVector4D;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->nr:Landroidx/compose/animation/core/AnimationVector4D;

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationVectorsKt;->n(F)Landroidx/compose/animation/core/AnimationVector1D;

    move-result-object v1

    sput-object v1, Landroidx/compose/animation/core/AnimatableKt;->O:Landroidx/compose/animation/core/AnimationVector1D;

    invoke-static {v0, v0}, Landroidx/compose/animation/core/AnimationVectorsKt;->rl(FF)Landroidx/compose/animation/core/AnimationVector2D;

    move-result-object v1

    sput-object v1, Landroidx/compose/animation/core/AnimatableKt;->J2:Landroidx/compose/animation/core/AnimationVector2D;

    invoke-static {v0, v0, v0}, Landroidx/compose/animation/core/AnimationVectorsKt;->t(FFF)Landroidx/compose/animation/core/AnimationVector3D;

    move-result-object v1

    sput-object v1, Landroidx/compose/animation/core/AnimatableKt;->Uo:Landroidx/compose/animation/core/AnimationVector3D;

    invoke-static {v0, v0, v0, v0}, Landroidx/compose/animation/core/AnimationVectorsKt;->nr(FFFF)Landroidx/compose/animation/core/AnimationVector4D;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->KN:Landroidx/compose/animation/core/AnimationVector4D;

    return-void
.end method

.method public static final synthetic J2()Landroidx/compose/animation/core/AnimationVector4D;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/AnimatableKt;->KN:Landroidx/compose/animation/core/AnimationVector4D;

    return-object v0
.end method

.method public static final synthetic KN()Landroidx/compose/animation/core/AnimationVector2D;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/AnimatableKt;->rl:Landroidx/compose/animation/core/AnimationVector2D;

    return-object v0
.end method

.method public static final synthetic O()Landroidx/compose/animation/core/AnimationVector3D;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/AnimatableKt;->Uo:Landroidx/compose/animation/core/AnimationVector3D;

    return-object v0
.end method

.method public static final synthetic Uo()Landroidx/compose/animation/core/AnimationVector1D;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/AnimatableKt;->n:Landroidx/compose/animation/core/AnimationVector1D;

    return-object v0
.end method

.method public static final synthetic mUb()Landroidx/compose/animation/core/AnimationVector4D;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/AnimatableKt;->nr:Landroidx/compose/animation/core/AnimationVector4D;

    return-object v0
.end method

.method public static final n(FF)Landroidx/compose/animation/core/Animatable;
    .locals 7

    new-instance v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object p0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {p0}, Landroidx/compose/animation/core/VectorConvertersKt;->xMQ(Lkotlin/jvm/internal/FloatCompanionObject;)Landroidx/compose/animation/core/TwoWayConverter;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic nr()Landroidx/compose/animation/core/AnimationVector2D;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/AnimatableKt;->J2:Landroidx/compose/animation/core/AnimationVector2D;

    return-object v0
.end method

.method public static synthetic rl(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const p1, 0x3c23d70a    # 0.01f

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/animation/core/AnimatableKt;->n(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t()Landroidx/compose/animation/core/AnimationVector1D;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/AnimatableKt;->O:Landroidx/compose/animation/core/AnimationVector1D;

    return-object v0
.end method

.method public static final synthetic xMQ()Landroidx/compose/animation/core/AnimationVector3D;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/AnimatableKt;->t:Landroidx/compose/animation/core/AnimationVector3D;

    return-object v0
.end method
