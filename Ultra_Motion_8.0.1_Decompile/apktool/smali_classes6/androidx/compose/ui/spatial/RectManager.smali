.class public final Landroidx/compose/ui/spatial/RectManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ*\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J?\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0019\u001a\u00020\u000b*\u00020\u0018H\u0002\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u0013\u001a\u00020\u0008*\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u001dJ\u0019\u0010\u001e\u001a\u00020\u000b*\u00020\u0003H\u0002\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u0008\u00a2\u0006\u0004\u0008 \u0010!J(\u0010&\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020$\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u0008\u00a2\u0006\u0004\u0008(\u0010!J\u0015\u0010\u0014\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010*J\u001d\u0010-\u001a\u0004\u0018\u00010\u00012\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00080+\u00a2\u0006\u0004\u0008-\u0010.JA\u00108\u001a\u0002072\u0006\u0010/\u001a\u00020\u00112\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u0002002\u0006\u00104\u001a\u0002032\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020\u000805\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\u00082\u0008\u0010:\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010=\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008=\u0010\nJ\u0015\u0010>\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008>\u0010\nJ(\u0010?\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008?\u0010\u0010J\u0015\u0010@\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008@\u0010\nR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0017\u0010H\u001a\u00020C8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u0014\u0010K\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010JR \u0010N\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080+0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010MR\u0016\u0010O\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010&R\u0016\u0010P\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010&R\u0016\u0010Q\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010&R\u0018\u0010S\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010RR\u0016\u0010U\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010TR\u001a\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00080+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010VR\u0014\u0010Y\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010X\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006Z"
    }
    d2 = {
        "Landroidx/compose/ui/spatial/RectManager;",
        "",
        "Landroidx/collection/IntObjectMap;",
        "Landroidx/compose/ui/node/LayoutNode;",
        "layoutNodes",
        "<init>",
        "(Landroidx/collection/IntObjectMap;)V",
        "layoutNode",
        "",
        "KN",
        "(Landroidx/compose/ui/node/LayoutNode;)V",
        "Landroidx/compose/ui/unit/IntOffset;",
        "position",
        "",
        "firstPlacement",
        "Uo",
        "(Landroidx/compose/ui/node/LayoutNode;JZ)V",
        "",
        "l",
        "t",
        "r",
        "b",
        "J2",
        "(Landroidx/compose/ui/node/LayoutNode;ZIIII)V",
        "Landroidx/compose/ui/node/NodeCoordinator;",
        "ty",
        "(Landroidx/compose/ui/node/NodeCoordinator;)J",
        "Landroidx/compose/ui/geometry/MutableRect;",
        "rect",
        "(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;)V",
        "az",
        "(Landroidx/compose/ui/node/LayoutNode;)J",
        "xMQ",
        "()V",
        "screenOffset",
        "windowOffset",
        "Landroidx/compose/ui/graphics/Matrix;",
        "viewToWindowMatrix",
        "Z",
        "(JJ[F)V",
        "nr",
        "ensureSomethingScheduled",
        "(Z)V",
        "Lkotlin/Function0;",
        "callback",
        "HI",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "id",
        "",
        "throttleMillis",
        "debounceMillis",
        "Landroidx/compose/ui/node/DelegatableNode;",
        "node",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/spatial/RelativeLayoutBounds;",
        "Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;",
        "ck",
        "(IJJLandroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;",
        "token",
        "o",
        "(Ljava/lang/Object;)V",
        "mUb",
        "gh",
        "qie",
        "Ik",
        "n",
        "Landroidx/collection/IntObjectMap;",
        "Landroidx/compose/ui/spatial/RectList;",
        "rl",
        "Landroidx/compose/ui/spatial/RectList;",
        "O",
        "()Landroidx/compose/ui/spatial/RectList;",
        "rects",
        "Landroidx/compose/ui/spatial/ThrottledCallbacks;",
        "Landroidx/compose/ui/spatial/ThrottledCallbacks;",
        "throttledCallbacks",
        "Landroidx/collection/MutableObjectList;",
        "Landroidx/collection/MutableObjectList;",
        "callbacks",
        "isDirty",
        "isScreenOrWindowDirty",
        "isFragmented",
        "Ljava/lang/Object;",
        "dispatchToken",
        "J",
        "scheduledDispatchDeadline",
        "Lkotlin/jvm/functions/Function0;",
        "dispatchLambda",
        "Landroidx/compose/ui/geometry/MutableRect;",
        "cachedRect",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRectManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RectManager.kt\nandroidx/compose/ui/spatial/RectManager\n+ 2 ObjectList.kt\nandroidx/collection/ObjectListKt\n+ 3 RectManager.kt\nandroidx/compose/ui/spatial/RectManagerKt\n+ 4 ObjectList.kt\nandroidx/collection/ObjectList\n+ 5 RectList.kt\nandroidx/compose/ui/spatial/RectList\n+ 6 RectList.kt\nandroidx/compose/ui/spatial/RectListKt\n+ 7 LayoutNode.kt\nandroidx/compose/ui/node/LayoutNode\n+ 8 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 9 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 10 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 11 IntSize.kt\nandroidx/compose/ui/unit/IntSizeKt\n+ 12 IntOffset.kt\nandroidx/compose/ui/unit/IntOffsetKt\n+ 13 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n*L\n1#1,547:1\n1516#2:548\n544#3:549\n540#3:607\n544#3:608\n287#4,6:550\n725#5,7:556\n732#5,4:564\n736#5,7:569\n835#6:563\n810#6:568\n207#7:576\n207#7:592\n423#8,9:577\n423#8,9:593\n54#9:586\n59#9:588\n85#10:587\n90#10:589\n80#10:591\n53#10,3:604\n30#11:590\n159#12:602\n30#13:603\n*S KotlinDebug\n*F\n+ 1 RectManager.kt\nandroidx/compose/ui/spatial/RectManager\n*L\n50#1:548\n75#1:549\n425#1:607\n426#1:608\n90#1:550,6\n91#1:556,7\n91#1:564,4\n91#1:569,7\n91#1:563\n91#1:568\n213#1:576\n303#1:592\n213#1:577,9\n303#1:593,9\n249#1:586\n250#1:588\n249#1:587\n250#1:589\n288#1:591\n402#1:604,3\n288#1:590\n402#1:602\n402#1:603\n*E\n"
    }
.end annotation


# instance fields
.field private J2:Z

.field private KN:Ljava/lang/Object;

.field private O:Z

.field private Uo:Z

.field private final gh:Landroidx/compose/ui/geometry/MutableRect;

.field private final mUb:Lkotlin/jvm/functions/Function0;

.field private final n:Landroidx/collection/IntObjectMap;

.field private final nr:Landroidx/collection/MutableObjectList;

.field private final rl:Landroidx/compose/ui/spatial/RectList;

.field private final t:Landroidx/compose/ui/spatial/ThrottledCallbacks;

.field private xMQ:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/collection/IntObjectMap;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->n:Landroidx/collection/IntObjectMap;

    new-instance p1, Landroidx/compose/ui/spatial/RectList;

    invoke-direct {p1}, Landroidx/compose/ui/spatial/RectList;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->rl:Landroidx/compose/ui/spatial/RectList;

    new-instance p1, Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-direct {p1}, Landroidx/compose/ui/spatial/ThrottledCallbacks;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->t:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    new-instance p1, Landroidx/collection/MutableObjectList;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Landroidx/collection/MutableObjectList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->nr:Landroidx/collection/MutableObjectList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/ui/spatial/RectManager;->xMQ:J

    new-instance p1, Landroidx/compose/ui/spatial/RectManager$dispatchLambda$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/spatial/RectManager$dispatchLambda$1;-><init>(Landroidx/compose/ui/spatial/RectManager;)V

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->mUb:Lkotlin/jvm/functions/Function0;

    new-instance p1, Landroidx/compose/ui/geometry/MutableRect;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Landroidx/compose/ui/geometry/MutableRect;-><init>(FFFF)V

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->gh:Landroidx/compose/ui/geometry/MutableRect;

    return-void
.end method

.method private final J2(Landroidx/compose/ui/node/LayoutNode;ZIIII)V
    .locals 11

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ck()I

    move-result v1

    if-nez p2, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rl:Landroidx/compose/ui/spatial/RectList;

    move v2, p3

    move v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/spatial/RectList;->Uo(IIIII)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->mYa()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ck()I

    move-result p1

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    goto :goto_0

    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rl:Landroidx/compose/ui/spatial/RectList;

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v2, p3

    move v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/spatial/RectList;->O(Landroidx/compose/ui/spatial/RectList;IIIIIIZZILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->xMQ()V

    return-void
.end method

.method private final KN(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->hRu()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p1

    iget-object v0, p1, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->qie()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->n1()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeCoordinator;->Aum()J

    move-result-wide v4

    invoke-direct {p0, v3, v4, v5, v1}, Landroidx/compose/ui/spatial/RectManager;->Uo(Landroidx/compose/ui/node/LayoutNode;JZ)V

    invoke-direct {p0, v3}, Landroidx/compose/ui/spatial/RectManager;->KN(Landroidx/compose/ui/node/LayoutNode;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final Uo(Landroidx/compose/ui/node/LayoutNode;JZ)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->n1()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->eTf()Landroidx/compose/ui/node/MeasurePassDelegate;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/MeasurePassDelegate;->mYa()I

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/ui/node/MeasurePassDelegate;->n1()I

    move-result v2

    iget-object v4, v0, Landroidx/compose/ui/spatial/RectManager;->gh:Landroidx/compose/ui/geometry/MutableRect;

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/IntOffset;->gh(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/IntOffset;->qie(J)I

    move-result v6

    int-to-float v6, v6

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/IntOffset;->gh(J)I

    move-result v7

    add-int/2addr v7, v3

    int-to-float v3, v7

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/IntOffset;->qie(J)I

    move-result v7

    add-int/2addr v7, v2

    int-to-float v2, v7

    invoke-virtual {v4, v5, v6, v3, v2}, Landroidx/compose/ui/geometry/MutableRect;->Uo(FFFF)V

    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/spatial/RectManager;->t(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;)V

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/MutableRect;->rl()F

    move-result v1

    float-to-int v7, v1

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/MutableRect;->nr()F

    move-result v1

    float-to-int v8, v1

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/MutableRect;->t()F

    move-result v1

    float-to-int v9, v1

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/MutableRect;->n()F

    move-result v1

    float-to-int v10, v1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->ck()I

    move-result v6

    if-nez p4, :cond_0

    iget-object v5, v0, Landroidx/compose/ui/spatial/RectManager;->rl:Landroidx/compose/ui/spatial/RectList;

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/spatial/RectList;->mUb(IIIII)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNode;->mYa()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->ck()I

    move-result v1

    :goto_0
    move v11, v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :goto_1
    iget-object v5, v0, Landroidx/compose/ui/spatial/RectManager;->rl:Landroidx/compose/ui/spatial/RectList;

    const/16 v14, 0xc0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Landroidx/compose/ui/spatial/RectList;->O(Landroidx/compose/ui/spatial/RectList;IIIIIIZZILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->xMQ()V

    return-void
.end method

.method private final az(Landroidx/compose/ui/node/LayoutNode;)J
    .locals 6

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->n1()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/geometry/Offset;->rl:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->t()J

    move-result-wide v1

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->E()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    :cond_0
    :goto_0
    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->XUb()Landroidx/compose/ui/node/OwnedLayer;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->Aum()J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/unit/IntOffsetKt;->t(JJ)J

    move-result-wide v1

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->jX()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroidx/compose/ui/node/OwnedLayer;->getUnderlyingMatrix-sQKQjiQ()[F

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/ui/spatial/RectManagerKt;->n([F)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_2

    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->rl:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset$Companion;->n()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Matrix;->J2([FJ)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffsetKt;->nr(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic n(Landroidx/compose/ui/spatial/RectManager;)Landroidx/compose/ui/spatial/ThrottledCallbacks;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->t:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    return-object p0
.end method

.method public static final synthetic rl(Landroidx/compose/ui/spatial/RectManager;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->KN:Ljava/lang/Object;

    return-void
.end method

.method private final t(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;)V
    .locals 8

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->XUb()Landroidx/compose/ui/node/OwnedLayer;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->Aum()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->gh(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->qie(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    const/16 v1, 0x20

    shl-long v1, v2, v1

    const-wide v6, 0xffffffffL

    and-long v3, v4, v6

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->O(J)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Landroidx/compose/ui/geometry/MutableRect;->az(J)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->jX()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/node/OwnedLayer;->getUnderlyingMatrix-sQKQjiQ()[F

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/MatrixKt;->n([F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, p2}, Landroidx/compose/ui/graphics/Matrix;->Uo([FLandroidx/compose/ui/geometry/MutableRect;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final ty(Landroidx/compose/ui/node/NodeCoordinator;)J
    .locals 5

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->rl:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->t()J

    move-result-wide v0

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->XUb()Landroidx/compose/ui/node/OwnedLayer;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->Aum()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/IntOffsetKt;->t(JJ)J

    move-result-wide v0

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->jX()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/compose/ui/node/OwnedLayer;->getUnderlyingMatrix-sQKQjiQ()[F

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/spatial/RectManagerKt;->n([F)I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    and-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_1

    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->rl:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset$Companion;->n()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Matrix;->J2([FJ)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->nr(J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final HI(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->nr:Landroidx/collection/MutableObjectList;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableObjectList;->ty(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final Ik(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rl:Landroidx/compose/ui/spatial/RectList;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ck()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/spatial/RectList;->KN(I)Z

    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->xMQ()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/spatial/RectManager;->Uo:Z

    return-void
.end method

.method public final O()Landroidx/compose/ui/spatial/RectList;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rl:Landroidx/compose/ui/spatial/RectList;

    return-object v0
.end method

.method public final Z(JJ[F)V
    .locals 7

    invoke-static {p5}, Landroidx/compose/ui/spatial/RectManagerKt;->n([F)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->t:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    :goto_0
    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->o(JJ[F)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Landroidx/compose/ui/spatial/RectManager;->J2:Z

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 p1, 0x1

    :goto_3
    iput-boolean p1, p0, Landroidx/compose/ui/spatial/RectManager;->J2:Z

    return-void
.end method

.method public final ck(IJJLandroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->t:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->ck(IJJLandroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;

    move-result-object p1

    return-object p1
.end method

.method public final gh(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 7

    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->rl:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->az(Landroidx/compose/ui/node/LayoutNode;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/spatial/RectManagerKt;->rl(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/LayoutNode;->tEO(J)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->yAc(Z)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->hRu()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v1

    iget-object v2, v1, Landroidx/compose/runtime/collection/MutableVector;->n:[Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->qie()I

    move-result v1

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->n1()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeCoordinator;->Aum()J

    move-result-wide v5

    invoke-virtual {p0, v4, v5, v6, v0}, Landroidx/compose/ui/spatial/RectManager;->qie(Landroidx/compose/ui/node/LayoutNode;JZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->mUb(Landroidx/compose/ui/node/LayoutNode;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->KN(Landroidx/compose/ui/node/LayoutNode;)V

    return-void
.end method

.method public final mUb(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->O:Z

    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->rl:Landroidx/compose/ui/spatial/RectList;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->ck()I

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/compose/ui/spatial/RectList;->J2(I)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/spatial/RectManager;->r(Z)V

    return-void
.end method

.method public final nr()V
    .locals 14

    invoke-static {}, Landroidx/compose/ui/Actual_androidKt;->rl()J

    move-result-wide v6

    iget-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->O:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-boolean v1, p0, Landroidx/compose/ui/spatial/RectManager;->J2:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v10, v9

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v8

    :goto_1
    if-eqz v0, :cond_5

    iput-boolean v9, p0, Landroidx/compose/ui/spatial/RectManager;->O:Z

    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->nr:Landroidx/collection/MutableObjectList;

    iget-object v1, v0, Landroidx/collection/ObjectList;->n:[Ljava/lang/Object;

    iget v0, v0, Landroidx/collection/ObjectList;->rl:I

    move v2, v9

    :goto_2
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rl:Landroidx/compose/ui/spatial/RectList;

    iget-object v11, v0, Landroidx/compose/ui/spatial/RectList;->n:[J

    iget v12, v0, Landroidx/compose/ui/spatial/RectList;->t:I

    move v13, v9

    :goto_3
    array-length v0, v11

    add-int/lit8 v0, v0, -0x2

    if-ge v13, v0, :cond_4

    if-ge v13, v12, :cond_4

    add-int/lit8 v0, v13, 0x2

    aget-wide v0, v11, v0

    const/16 v2, 0x3d

    shr-long v2, v0, v2

    long-to-int v2, v2

    and-int/2addr v2, v8

    if-eqz v2, :cond_3

    aget-wide v2, v11, v13

    add-int/lit8 v4, v13, 0x1

    aget-wide v4, v11, v4

    long-to-int v0, v0

    const v1, 0x3ffffff

    and-int/2addr v1, v0

    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->t:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->Uo(IJJJ)V

    :cond_3
    add-int/lit8 v13, v13, 0x3

    goto :goto_3

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rl:Landroidx/compose/ui/spatial/RectList;

    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectList;->n()V

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->J2:Z

    if-eqz v0, :cond_6

    iput-boolean v9, p0, Landroidx/compose/ui/spatial/RectManager;->J2:Z

    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->t:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->J2(J)V

    :cond_6
    if-eqz v10, :cond_7

    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->t:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->O(J)V

    :cond_7
    iget-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->Uo:Z

    if-eqz v0, :cond_8

    iput-boolean v9, p0, Landroidx/compose/ui/spatial/RectManager;->Uo:Z

    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->rl:Landroidx/compose/ui/spatial/RectList;

    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectList;->rl()V

    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->t:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->r(J)V

    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->nr:Landroidx/collection/MutableObjectList;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableObjectList;->ViF(Ljava/lang/Object;)Z

    return-void
.end method

.method public final qie(Landroidx/compose/ui/node/LayoutNode;JZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-boolean v2, Landroidx/compose/ui/ComposeUiFlags;->rl:Z

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->eTf()Landroidx/compose/ui/node/MeasurePassDelegate;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/MeasurePassDelegate;->mYa()I

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/ui/node/MeasurePassDelegate;->n1()I

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->mYa()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->eWT()J

    move-result-wide v5

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->GR()J

    move-result-wide v7

    const/16 v9, 0x20

    shr-long v10, v7, v9

    long-to-int v10, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    long-to-int v7, v7

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->Rl()Z

    move-result v13

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->eWT()J

    move-result-wide v14

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->Jk()J

    move-result-wide v16

    invoke-static {v14, v15}, Landroidx/compose/ui/spatial/RectManagerKt;->rl(J)Z

    move-result v18

    if-eqz v18, :cond_2

    if-eqz v13, :cond_1

    move-wide/from16 v18, v11

    invoke-direct {v0, v4}, Landroidx/compose/ui/spatial/RectManager;->az(Landroidx/compose/ui/node/LayoutNode;)J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Landroidx/compose/ui/node/LayoutNode;->tEO(J)V

    invoke-virtual {v4, v8}, Landroidx/compose/ui/node/LayoutNode;->yAc(Z)V

    goto :goto_0

    :cond_1
    move-wide/from16 v18, v11

    move-wide/from16 v11, v16

    :goto_0
    invoke-static {v11, v12}, Landroidx/compose/ui/spatial/RectManagerKt;->rl(J)Z

    move-result v4

    xor-int/lit8 v8, v4, 0x1

    invoke-static {v14, v15, v11, v12}, Landroidx/compose/ui/unit/IntOffset;->HI(JJ)J

    move-result-wide v11

    move-wide/from16 v13, p2

    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/unit/IntOffset;->HI(JJ)J

    move-result-wide v11

    goto :goto_1

    :cond_2
    move-wide/from16 v13, p2

    move-wide/from16 v18, v11

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->n1()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v4

    invoke-direct {v0, v4}, Landroidx/compose/ui/spatial/RectManager;->ty(Landroidx/compose/ui/node/NodeCoordinator;)J

    move-result-wide v11

    goto :goto_1

    :cond_3
    move-wide/from16 v13, p2

    move-wide/from16 v18, v11

    move-wide v11, v13

    :goto_1
    if-nez v8, :cond_6

    invoke-static {v11, v12}, Landroidx/compose/ui/spatial/RectManagerKt;->rl(J)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v11, v12}, Landroidx/compose/ui/node/LayoutNode;->SR(J)V

    int-to-long v13, v3

    shl-long v8, v13, v9

    int-to-long v13, v2

    and-long v13, v13, v18

    or-long/2addr v8, v13

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->t(J)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Landroidx/compose/ui/node/LayoutNode;->rxp(J)V

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->gh(J)I

    move-result v4

    move v8, v4

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->qie(J)I

    move-result v4

    add-int v9, v8, v3

    add-int v13, v4, v2

    if-nez p4, :cond_5

    invoke-static {v11, v12, v5, v6}, Landroidx/compose/ui/unit/IntOffset;->mUb(JJ)Z

    move-result v5

    if-eqz v5, :cond_5

    if-ne v10, v3, :cond_5

    if-ne v7, v2, :cond_5

    :goto_2
    return-void

    :cond_5
    move/from16 v2, p4

    move v3, v8

    move v5, v9

    move v6, v13

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/spatial/RectManager;->J2(Landroidx/compose/ui/node/LayoutNode;ZIIII)V

    return-void

    :cond_6
    :goto_3
    invoke-direct/range {p0 .. p4}, Landroidx/compose/ui/spatial/RectManager;->Uo(Landroidx/compose/ui/node/LayoutNode;JZ)V

    return-void
.end method

.method public final r(Z)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->KN:Ljava/lang/Object;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->t:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-virtual {v0}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->xMQ()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RectManager;->xMQ:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    :goto_2
    return-void

    :cond_3
    iget-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->KN:Ljava/lang/Object;

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroidx/compose/ui/Actual_androidKt;->O(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Landroidx/compose/ui/Actual_androidKt;->rl()J

    move-result-wide v2

    const/16 p1, 0x10

    int-to-long v4, p1

    add-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/spatial/RectManager;->xMQ:J

    sub-long/2addr v0, v2

    iget-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->mUb:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Landroidx/compose/ui/Actual_androidKt;->t(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->KN:Ljava/lang/Object;

    return-void
.end method

.method public final xMQ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->O:Z

    return-void
.end method
