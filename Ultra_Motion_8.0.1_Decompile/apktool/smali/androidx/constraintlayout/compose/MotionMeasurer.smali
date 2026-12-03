.class public final Landroidx/constraintlayout/compose/MotionMeasurer;
.super Landroidx/constraintlayout/compose/Measurer2;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J8\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J,\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018Jb\u0010\"\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0016H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010#J;\u0010,\u001a\u00020\u000f2\n\u0010&\u001a\u00060$j\u0002`%2\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)2\u0006\u0010 \u001a\u00020)2\u0006\u0010+\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008,\u0010-J;\u00105\u001a\u00020\u000f*\u00020.2\u0006\u0010/\u001a\u00020\u001f2\u0006\u00100\u001a\u00020\u001f2\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u00020\u00162\u0006\u00104\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00085\u00106J.\u0010<\u001a\u00020\u000f*\u00020.2\u0006\u00107\u001a\u0002012\u0006\u00109\u001a\u0002082\u0006\u0010;\u001a\u00020:H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008<\u0010=J|\u0010C\u001a\u00020B2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001d2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0012\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020?0>2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010A\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008C\u0010DJ\u0019\u0010E\u001a\u00020\u000f2\n\u0010&\u001a\u00060$j\u0002`%\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ/\u0010K\u001a\u00020\u000f*\u00020.2\u0008\u0008\u0002\u0010I\u001a\u00020\u00162\u0008\u0008\u0002\u0010J\u001a\u00020\u00162\u0008\u0008\u0002\u00104\u001a\u00020\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\r\u0010M\u001a\u00020\u000f\u00a2\u0006\u0004\u0008M\u0010HJ5\u0010P\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020\u00082\u0006\u0010O\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008P\u0010QR\u0014\u0010T\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010W\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0017\u0010\u001e\u001a\u00020X8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u001e\u0010_\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\n\u0004\u0008]\u0010^\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006`"
    }
    d2 = {
        "Landroidx/constraintlayout/compose/MotionMeasurer;",
        "Landroidx/constraintlayout/compose/Measurer2;",
        "Landroidx/compose/ui/unit/Density;",
        "density",
        "<init>",
        "(Landroidx/compose/ui/unit/Density;)V",
        "",
        "optimizationLevel",
        "Landroidx/constraintlayout/compose/ConstraintSet;",
        "constraintSet",
        "",
        "Landroidx/compose/ui/layout/Measurable;",
        "measurables",
        "Landroidx/compose/ui/unit/Constraints;",
        "constraints",
        "",
        "fD",
        "(ILandroidx/constraintlayout/compose/ConstraintSet;Ljava/util/List;J)V",
        "Landroidx/constraintlayout/compose/CompositionSource;",
        "source",
        "Landroidx/constraintlayout/compose/ShouldInvalidateCallback;",
        "invalidateOnConstraintsCallback",
        "",
        "E2",
        "(JLandroidx/constraintlayout/compose/CompositionSource;Landroidx/constraintlayout/compose/ShouldInvalidateCallback;)Z",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "layoutDirection",
        "constraintSetStart",
        "constraintSetEnd",
        "Landroidx/constraintlayout/compose/TransitionImpl;",
        "transition",
        "",
        "progress",
        "remeasure",
        "X",
        "(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/TransitionImpl;Ljava/util/List;IFZ)V",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "json",
        "",
        "location",
        "",
        "types",
        "count",
        "nY",
        "(Ljava/lang/StringBuilder;[F[I[II)V",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "parentWidth",
        "parentHeight",
        "Landroidx/constraintlayout/core/state/WidgetFrame;",
        "startFrame",
        "drawPath",
        "drawKeyPositions",
        "ViF",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFLandroidx/constraintlayout/core/state/WidgetFrame;ZZ)V",
        "frame",
        "Landroidx/compose/ui/graphics/PathEffect;",
        "pathEffect",
        "Landroidx/compose/ui/graphics/Color;",
        "color",
        "aYN",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/constraintlayout/core/state/WidgetFrame;Landroidx/compose/ui/graphics/PathEffect;J)V",
        "",
        "Landroidx/compose/ui/layout/Placeable;",
        "placeableMap",
        "compositionSource",
        "Landroidx/compose/ui/unit/IntSize;",
        "e",
        "(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/TransitionImpl;Ljava/util/List;Ljava/util/Map;IFLandroidx/constraintlayout/compose/CompositionSource;Landroidx/constraintlayout/compose/ShouldInvalidateCallback;)J",
        "g",
        "(Ljava/lang/StringBuilder;)V",
        "O",
        "()V",
        "drawBounds",
        "drawPaths",
        "WPU",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;ZZZ)V",
        "S",
        "start",
        "end",
        "iF",
        "(Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/TransitionImpl;F)V",
        "gh",
        "Z",
        "DEBUG",
        "qie",
        "F",
        "lastProgressInInterpolation",
        "Landroidx/constraintlayout/core/state/Transition;",
        "az",
        "Landroidx/constraintlayout/core/state/Transition;",
        "te",
        "()Landroidx/constraintlayout/core/state/Transition;",
        "ty",
        "Landroidx/compose/ui/unit/Constraints;",
        "oldConstraints",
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
        "SMAP\nMotionMeasurer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotionMeasurer.kt\nandroidx/constraintlayout/compose/MotionMeasurer\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 3 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,581:1\n33#2,6:582\n33#2,6:588\n33#2,6:594\n33#2,6:600\n33#2,4:606\n38#2:617\n128#3,7:610\n1#4:618\n169#5:619\n*S KotlinDebug\n*F\n+ 1 MotionMeasurer.kt\nandroidx/constraintlayout/compose/MotionMeasurer\n*L\n63#1:582,6\n69#1:588,6\n224#1:594,6\n289#1:600,6\n330#1:606,4\n330#1:617\n337#1:610,7\n48#1:619\n*E\n"
    }
.end annotation


# instance fields
.field private final az:Landroidx/constraintlayout/core/state/Transition;

.field private final gh:Z

.field private qie:F

.field private ty:Landroidx/compose/ui/unit/Constraints;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/unit/Density;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/constraintlayout/compose/Measurer2;-><init>(Landroidx/compose/ui/unit/Density;)V

    new-instance v0, Landroidx/constraintlayout/core/state/Transition;

    new-instance v1, Landroidx/constraintlayout/compose/n;

    invoke-direct {v1, p1}, Landroidx/constraintlayout/compose/n;-><init>(Landroidx/compose/ui/unit/Density;)V

    invoke-direct {v0, v1}, Landroidx/constraintlayout/core/state/Transition;-><init>(Landroidx/constraintlayout/core/state/CorePixelDp;)V

    iput-object v0, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    return-void
.end method

.method private final E2(JLandroidx/constraintlayout/compose/CompositionSource;Landroidx/constraintlayout/compose/ShouldInvalidateCallback;)Z
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/Transition;->T()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->KN()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->ty:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Constraints;->r()J

    move-result-wide v2

    invoke-interface {p4, v2, v3, p1, p2}, Landroidx/constraintlayout/compose/ShouldInvalidateCallback;->n(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->xMQ(J)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object p4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->gh(J)I

    move-result v0

    invoke-virtual {p4, v0}, Landroidx/constraintlayout/core/state/State;->S(I)Z

    move-result p4

    if-eqz p4, :cond_3

    :cond_2
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->mUb(J)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object p4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->qie(J)I

    move-result p1

    invoke-virtual {p4, p1}, Landroidx/constraintlayout/core/state/State;->WPU(I)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    return v1

    :cond_4
    sget-object p1, Landroidx/constraintlayout/compose/CompositionSource;->t:Landroidx/constraintlayout/compose/CompositionSource;

    if-ne p3, p1, :cond_5

    return v1

    :cond_5
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_0
    return v1
.end method

.method private static final T(Landroidx/compose/ui/unit/Density;F)F
    .locals 0

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result p0

    return p0
.end method

.method private final ViF(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFLandroidx/constraintlayout/core/state/WidgetFrame;ZZ)V
    .locals 8

    new-instance v0, Landroidx/constraintlayout/compose/MotionRenderDebug;

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/MotionRenderDebug;-><init>(F)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mx()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->KN()Landroidx/compose/ui/graphics/Canvas;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->nr(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v1

    iget-object p1, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    iget-object p4, p4, Landroidx/constraintlayout/core/state/WidgetFrame;->n:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iget-object p4, p4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->HI:Ljava/lang/String;

    invoke-virtual {p1, p4}, Landroidx/constraintlayout/core/state/Transition;->ViF(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/Motion;

    move-result-object v2

    float-to-int v4, p2

    float-to-int v5, p3

    const/16 v3, 0x3e8

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Landroidx/constraintlayout/compose/MotionRenderDebug;->n(Landroid/graphics/Canvas;Landroidx/constraintlayout/core/motion/Motion;IIIZZ)V

    return-void
.end method

.method private final X(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/TransitionImpl;Ljava/util/List;IFZ)V
    .locals 10

    move-object/from16 v6, p6

    move/from16 v7, p9

    iput v7, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->qie:F

    const/4 v8, 0x0

    if-eqz p10, :cond_3

    iget-object v1, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {v1}, Landroidx/constraintlayout/core/state/Transition;->az()V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->o()V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->mUb(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->qie(J)I

    move-result v2

    invoke-static {v2}, Landroidx/constraintlayout/core/state/Dimension;->rl(I)Landroidx/constraintlayout/core/state/Dimension;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/constraintlayout/core/state/Dimension;->KN()Landroidx/constraintlayout/core/state/Dimension;

    move-result-object v2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->ty(J)I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/state/Dimension;->HI(I)Landroidx/constraintlayout/core/state/Dimension;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/state/State;->E2(Landroidx/constraintlayout/core/state/Dimension;)Landroidx/constraintlayout/core/state/State;

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->xMQ(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->gh(J)I

    move-result v2

    invoke-static {v2}, Landroidx/constraintlayout/core/state/Dimension;->rl(I)Landroidx/constraintlayout/core/state/Dimension;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/constraintlayout/core/state/Dimension;->KN()Landroidx/constraintlayout/core/state/Dimension;

    move-result-object v2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->az(J)I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/state/Dimension;->HI(I)Landroidx/constraintlayout/core/state/Dimension;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/state/State;->az(Landroidx/constraintlayout/core/state/Dimension;)Landroidx/constraintlayout/core/state/State;

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroidx/constraintlayout/compose/State;->N(J)V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->t:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v9, 0x1

    if-ne p3, v2, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/state/State;->nY(Z)V

    move-object v0, p0

    move-wide v4, p1

    move-object v2, p4

    move-object/from16 v3, p7

    move/from16 v1, p8

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/compose/MotionMeasurer;->fD(ILandroidx/constraintlayout/compose/ConstraintSet;Ljava/util/List;J)V

    iget-object v1, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Landroidx/constraintlayout/core/state/Transition;->rV9(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;I)V

    move-object v2, p5

    move/from16 v1, p8

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/compose/MotionMeasurer;->fD(ILandroidx/constraintlayout/compose/ConstraintSet;Ljava/util/List;J)V

    iget-object v1, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Landroidx/constraintlayout/core/state/Transition;->rV9(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;I)V

    if-eqz v6, :cond_4

    iget-object v1, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {v6, v1}, Landroidx/constraintlayout/compose/TransitionImpl;->O(Landroidx/constraintlayout/core/state/Transition;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object v1

    move-object/from16 v3, p7

    invoke-static {v1, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutKt;->mUb(Landroidx/constraintlayout/compose/State;Ljava/util/List;)V

    :cond_4
    :goto_3
    iget-object v1, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J()I

    move-result v2

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->nY()I

    move-result v3

    invoke-virtual {v1, v2, v3, v7}, Landroidx/constraintlayout/core/state/Transition;->X(IIF)V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/state/Transition;->WPU()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->vl(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/state/Transition;->S()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a63(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->Mh()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    const/4 v3, 0x0

    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->XQ()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroidx/compose/ui/layout/Measurable;

    if-eqz v6, :cond_5

    move-object v3, v5

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    :cond_5
    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    iget-object v5, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {v5, v4}, Landroidx/constraintlayout/core/state/Transition;->Z(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/WidgetFrame;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->qie()Ljava/util/Map;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/unit/Constraints;->rl:Landroidx/compose/ui/unit/Constraints$Companion;

    invoke-virtual {v4}, Landroidx/constraintlayout/core/state/WidgetFrame;->aYN()I

    move-result v7

    invoke-virtual {v4}, Landroidx/constraintlayout/core/state/WidgetFrame;->mUb()I

    move-result v9

    invoke-virtual {v6, v7, v9}, Landroidx/compose/ui/unit/Constraints$Companion;->t(II)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Landroidx/compose/ui/layout/Measurable;->dR0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v6

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->KN()Ljava/util/Map;

    move-result-object v5

    invoke-static {v3}, Landroidx/constraintlayout/compose/MeasurerKt;->n(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->gh()Landroidx/constraintlayout/compose/LayoutInformationReceiver;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Landroidx/constraintlayout/compose/LayoutInformationReceiver;->mUb()Landroidx/constraintlayout/compose/LayoutInfoFlags;

    move-result-object v3

    :cond_9
    sget-object v1, Landroidx/constraintlayout/compose/LayoutInfoFlags;->t:Landroidx/constraintlayout/compose/LayoutInfoFlags;

    if-ne v3, v1, :cond_a

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/MotionMeasurer;->O()V

    :cond_a
    return-void
.end method

.method public static synthetic XQ(Landroidx/compose/ui/unit/Density;F)F
    .locals 0

    invoke-static {p0, p1}, Landroidx/constraintlayout/compose/MotionMeasurer;->T(Landroidx/compose/ui/unit/Density;F)F

    move-result p0

    return p0
.end method

.method private final aYN(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/constraintlayout/core/state/WidgetFrame;Landroidx/compose/ui/graphics/PathEffect;J)V
    .locals 38

    move-object/from16 v0, p2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->az()Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v10, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v15, p3

    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v1, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->rl:I

    int-to-float v1, v1

    iget v2, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->t:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/OffsetKt;->n(FF)J

    move-result-wide v13

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->aYN()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->mUb()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/SizeKt;->n(FF)J

    move-result-wide v15

    const/16 v21, 0x68

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v11, p4

    move-object/from16 v18, v10

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->h(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    iget v10, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->mUb:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_1

    iget v10, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->mUb:F

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->O()F

    move-result v11

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->J2()F

    move-result v12

    invoke-virtual {v9, v10, v11, v12}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_1
    iget v10, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->ty:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_2

    move v10, v11

    goto :goto_0

    :cond_2
    iget v10, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->ty:F

    :goto_0
    iget v12, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->HI:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_1

    :cond_3
    iget v11, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->HI:F

    :goto_1
    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->O()F

    move-result v12

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/WidgetFrame;->J2()F

    move-result v13

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    iget v10, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->rl:I

    int-to-float v11, v10

    iget v12, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->t:I

    int-to-float v13, v12

    iget v14, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->nr:I

    int-to-float v15, v14

    int-to-float v12, v12

    int-to-float v14, v14

    iget v0, v0, Landroidx/constraintlayout/core/state/WidgetFrame;->O:I

    const/16 v16, 0x7

    int-to-float v1, v0

    int-to-float v10, v10

    int-to-float v0, v0

    const/16 v17, 0x6

    const/16 v2, 0x8

    new-array v2, v2, [F

    aput v11, v2, v8

    aput v13, v2, v7

    aput v15, v2, v6

    aput v12, v2, v5

    aput v14, v2, v4

    aput v1, v2, v3

    aput v10, v2, v17

    aput v0, v2, v16

    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v2, v8

    aget v1, v2, v7

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->n(FF)J

    move-result-wide v26

    aget v0, v2, v6

    aget v1, v2, v5

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->n(FF)J

    move-result-wide v28

    const/16 v36, 0x1d0

    const/16 v37, 0x0

    const/high16 v30, 0x40400000    # 3.0f

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v23, p1

    move-object/from16 v32, p3

    move-wide/from16 v24, p4

    invoke-static/range {v23 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mI(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    aget v0, v2, v6

    aget v1, v2, v5

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->n(FF)J

    move-result-wide v26

    aget v0, v2, v4

    aget v1, v2, v3

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->n(FF)J

    move-result-wide v28

    invoke-static/range {v23 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mI(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    aget v0, v2, v4

    aget v1, v2, v3

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->n(FF)J

    move-result-wide v26

    aget v0, v2, v17

    aget v1, v2, v16

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->n(FF)J

    move-result-wide v28

    invoke-static/range {v23 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mI(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    aget v0, v2, v17

    aget v1, v2, v16

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->n(FF)J

    move-result-wide v26

    aget v0, v2, v8

    aget v1, v2, v7

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->n(FF)J

    move-result-wide v28

    invoke-static/range {v23 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mI(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    return-void
.end method

.method private final fD(ILandroidx/constraintlayout/compose/ConstraintSet;Ljava/util/List;J)V
    .locals 10

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/State;->XQ()V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object v0

    invoke-interface {p2, v0, p3}, Landroidx/constraintlayout/compose/ConstraintSet;->n(Landroidx/constraintlayout/compose/State;Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object p2

    invoke-static {p2, p3}, Landroidx/constraintlayout/compose/ConstraintLayoutKt;->mUb(Landroidx/constraintlayout/compose/State;Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/constraintlayout/core/state/State;->n(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->Mh()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->EWS(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p4, p5}, Landroidx/constraintlayout/compose/Measurer2;->nr(J)V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->A()V

    iget-boolean p2, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->gh:Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object p2

    const-string p3, "ConstraintLayout"

    invoke-virtual {p2, p3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->Mh()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    :goto_1
    if-ge v0, p3, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    invoke-virtual {p4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->XQ()Ljava/lang/Object;

    move-result-object p5

    instance-of v1, p5, Landroidx/compose/ui/layout/Measurable;

    if-eqz v1, :cond_1

    check-cast p5, Landroidx/compose/ui/layout/Measurable;

    goto :goto_2

    :cond_1
    const/4 p5, 0x0

    :goto_2
    if-eqz p5, :cond_2

    invoke-static {p5}, Landroidx/compose/ui/layout/LayoutIdKt;->n(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_3

    :cond_2
    const-string p5, "NOTAG"

    :cond_3
    invoke-virtual {p4, p5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->I4p(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->uQ(IIIIIIIII)J

    return-void
.end method

.method private final nY(Ljava/lang/StringBuilder;[F[I[II)V
    .locals 6

    if-nez p5, :cond_0

    return-void

    :cond_0
    const-string v0, "keyTypes : ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x2c

    const/16 v3, 0x20

    if-ge v1, p5, :cond_1

    aget v4, p3, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p3, "],\n"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "keyPos : ["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 p3, p5, 0x2

    move v1, v0

    :goto_1
    if-ge v1, p3, :cond_2

    aget v4, p2, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-string p2, "],\n "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "keyFrames : ["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    if-ge v0, p5, :cond_3

    aget p3, p4, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public O()V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{ "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/compose/MotionMeasurer;->g(Ljava/lang/StringBuilder;)V

    const/16 v2, 0x32

    new-array v3, v2, [I

    new-array v4, v2, [I

    const/16 v2, 0x64

    new-array v2, v2, [F

    invoke-virtual {v0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->Mh()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_1

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iget-object v10, v0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    iget-object v11, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->HI:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroidx/constraintlayout/core/state/Transition;->te(Ljava/lang/String;)Landroidx/constraintlayout/core/state/WidgetFrame;

    move-result-object v10

    iget-object v11, v0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    iget-object v12, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->HI:Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroidx/constraintlayout/core/state/Transition;->o(Ljava/lang/String;)Landroidx/constraintlayout/core/state/WidgetFrame;

    move-result-object v11

    iget-object v12, v0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    iget-object v13, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->HI:Ljava/lang/String;

    invoke-virtual {v12, v13}, Landroidx/constraintlayout/core/state/Transition;->XQ(Ljava/lang/String;)Landroidx/constraintlayout/core/state/WidgetFrame;

    move-result-object v12

    iget-object v13, v0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    iget-object v14, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->HI:Ljava/lang/String;

    invoke-virtual {v13, v14}, Landroidx/constraintlayout/core/state/Transition;->nY(Ljava/lang/String;)[F

    move-result-object v13

    iget-object v14, v0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    iget-object v15, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->HI:Ljava/lang/String;

    invoke-virtual {v14, v15, v2, v3, v4}, Landroidx/constraintlayout/core/state/Transition;->aYN(Ljava/lang/String;[F[I[I)I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x20

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->HI:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": {"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " interpolated : "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v12, v1, v5}, Landroidx/constraintlayout/core/state/WidgetFrame;->HI(Ljava/lang/StringBuilder;Z)Ljava/lang/StringBuilder;

    const-string v5, ", start : "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Landroidx/constraintlayout/core/state/WidgetFrame;->ty(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string v5, ", end : "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Landroidx/constraintlayout/core/state/WidgetFrame;->ty(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move v5, v14

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/compose/MotionMeasurer;->nY(Ljava/lang/StringBuilder;[F[I[II)V

    const-string v0, " path : ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v13

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v0, :cond_0

    aget v10, v13, v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " ,"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const-string v0, " ] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1
    const-string v0, " }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/compose/Measurer2;->gh()Landroidx/constraintlayout/compose/LayoutInformationReceiver;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/constraintlayout/compose/LayoutInformationReceiver;->xMQ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final S()V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/Transition;->az()V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->KN()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final WPU(Landroidx/compose/ui/graphics/drawscope/DrawScope;ZZZ)V
    .locals 13

    sget-object v0, Landroidx/compose/ui/graphics/PathEffect;->n:Landroidx/compose/ui/graphics/PathEffect$Companion;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/PathEffect$Companion;->n([FF)Landroidx/compose/ui/graphics/PathEffect;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/WidgetContainer;->Mh()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    move v9, v2

    :goto_0
    if-ge v9, v8, :cond_1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iget-object v3, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/Transition;->g(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/WidgetFrame;

    move-result-object v3

    iget-object v5, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {v5, v2}, Landroidx/constraintlayout/core/state/Transition;->r(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/WidgetFrame;

    move-result-object v7

    if-eqz p2, :cond_0

    sget-object v10, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->rl()J

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/constraintlayout/compose/MotionMeasurer;->aYN(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/constraintlayout/core/state/WidgetFrame;Landroidx/compose/ui/graphics/PathEffect;J)V

    move-object v11, v3

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->rl()J

    move-result-wide v5

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Landroidx/constraintlayout/compose/MotionMeasurer;->aYN(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/constraintlayout/core/state/WidgetFrame;Landroidx/compose/ui/graphics/PathEffect;J)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mx()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->J2()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v1, v2, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->nr(FF)V

    const/high16 v12, -0x40000000    # -2.0f

    :try_start_0
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, v11

    invoke-direct/range {v1 .. v6}, Landroidx/constraintlayout/compose/MotionMeasurer;->aYN(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/constraintlayout/core/state/WidgetFrame;Landroidx/compose/ui/graphics/PathEffect;J)V

    move-object v11, v3

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Landroidx/constraintlayout/compose/MotionMeasurer;->aYN(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/constraintlayout/core/state/WidgetFrame;Landroidx/compose/ui/graphics/PathEffect;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v4

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mx()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->J2()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v1

    invoke-interface {v1, v12, v12}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->nr(FF)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mx()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->J2()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v1

    invoke-interface {v1, v12, v12}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->nr(FF)V

    throw v0

    :cond_0
    move-object v11, v3

    move-object v10, v4

    :goto_1
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result v3

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->xMQ(J)F

    move-result v4

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p3

    move/from16 v7, p4

    move-object v5, v11

    invoke-direct/range {v1 .. v7}, Landroidx/constraintlayout/compose/MotionMeasurer;->ViF(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFLandroidx/constraintlayout/core/state/WidgetFrame;ZZ)V

    add-int/lit8 v9, v9, 0x1

    move-object v4, v10

    goto/16 :goto_0

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public final e(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/TransitionImpl;Ljava/util/List;Ljava/util/Map;IFLandroidx/constraintlayout/compose/CompositionSource;Landroidx/constraintlayout/compose/ShouldInvalidateCallback;)J
    .locals 0

    invoke-virtual {p0, p8}, Landroidx/constraintlayout/compose/Measurer2;->Z(Ljava/util/Map;)V

    invoke-direct {p0, p1, p2, p11, p12}, Landroidx/constraintlayout/compose/MotionMeasurer;->E2(JLandroidx/constraintlayout/compose/CompositionSource;Landroidx/constraintlayout/compose/ShouldInvalidateCallback;)Z

    move-result p11

    iget p8, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->qie:F

    cmpg-float p8, p8, p10

    if-nez p8, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->gh()Landroidx/constraintlayout/compose/LayoutInformationReceiver;

    move-result-object p8

    const/high16 p12, -0x80000000

    if-eqz p8, :cond_0

    invoke-interface {p8}, Landroidx/constraintlayout/compose/LayoutInformationReceiver;->ck()I

    move-result p8

    if-ne p8, p12, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->gh()Landroidx/constraintlayout/compose/LayoutInformationReceiver;

    move-result-object p8

    if-eqz p8, :cond_1

    invoke-interface {p8}, Landroidx/constraintlayout/compose/LayoutInformationReceiver;->Uo()I

    move-result p8

    if-ne p8, p12, :cond_1

    :goto_0
    if-eqz p11, :cond_2

    :cond_1
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-wide p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-wide p2, p1

    move-object p1, p0

    goto :goto_2

    :goto_1
    invoke-direct/range {p1 .. p11}, Landroidx/constraintlayout/compose/MotionMeasurer;->X(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/TransitionImpl;Ljava/util/List;IFZ)V

    :goto_2
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->n(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object p2

    iput-object p2, p1, Landroidx/constraintlayout/compose/MotionMeasurer;->ty:Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J()I

    move-result p2

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->nY()I

    move-result p3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSizeKt;->n(II)J

    move-result-wide p2

    return-wide p2
.end method

.method public final g(Ljava/lang/StringBuilder;)V
    .locals 3

    const-string v0, "  root: {"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "interpolated: { left:  0,"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  top:  0,"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  right:   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  bottom:  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->nY()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " } }"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final iF(Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/TransitionImpl;F)V
    .locals 4

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/MotionMeasurer;->S()V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->t:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p3, v1, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v3

    :goto_0
    invoke-virtual {v0, p3}, Landroidx/constraintlayout/core/state/State;->nY(Z)V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object p3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, p3, v0}, Landroidx/constraintlayout/compose/ConstraintSet;->n(Landroidx/constraintlayout/compose/State;Ljava/util/List;)V

    iget-object p3, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-interface {p1, p3, v3}, Landroidx/constraintlayout/compose/ConstraintSet;->KN(Landroidx/constraintlayout/core/state/Transition;I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/constraintlayout/core/state/State;->n(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    iget-object p3, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object v0

    invoke-virtual {p3, v0, v3}, Landroidx/constraintlayout/core/state/Transition;->rV9(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object p3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, p3, v0}, Landroidx/constraintlayout/compose/ConstraintSet;->n(Landroidx/constraintlayout/compose/State;Ljava/util/List;)V

    iget-object p1, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-interface {p2, p1, v2}, Landroidx/constraintlayout/compose/ConstraintSet;->KN(Landroidx/constraintlayout/core/state/Transition;I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->ty()Landroidx/constraintlayout/compose/State;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/state/State;->n(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    iget-object p1, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/Measurer2;->az()Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Landroidx/constraintlayout/core/state/Transition;->rV9(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;I)V

    iget-object p1, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {p1, v3, v3, p5}, Landroidx/constraintlayout/core/state/Transition;->X(IIF)V

    iget-object p1, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    invoke-virtual {p4, p1}, Landroidx/constraintlayout/compose/TransitionImpl;->nr(Landroidx/constraintlayout/core/state/Transition;)V

    return-void
.end method

.method public final te()Landroidx/constraintlayout/core/state/Transition;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionMeasurer;->az:Landroidx/constraintlayout/core/state/Transition;

    return-object v0
.end method
