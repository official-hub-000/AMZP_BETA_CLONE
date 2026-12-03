.class public final Landroidx/compose/foundation/pager/PagerMeasureResult;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/pager/PagerLayoutInfo;
.implements Landroidx/compose/ui/layout/MeasureResult;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008,\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u00c1\u0001\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0006\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0015\u001a\u00020\u0006\u0012\u0006\u0010\u0016\u001a\u00020\u000e\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u000e\u0012\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u0096\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u0004\u0018\u00010\u00002\u0006\u0010$\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010&R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001a\u0010\u0008\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u0010,\u001a\u0004\u00080\u0010.R\u001a\u0010\t\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010,\u001a\u0004\u0008/\u0010.R\u001a\u0010\u000b\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u0008\'\u00104R\u001a\u0010\u000c\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010,\u001a\u0004\u00085\u0010.R\u001a\u0010\r\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010,\u001a\u0004\u00082\u0010.R\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00085\u0010\"\u001a\u0004\u00086\u00107R\u001a\u0010\u0010\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010,\u001a\u0004\u00088\u0010.R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00109\u001a\u0004\u0008:\u0010;R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008<\u0010;R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010\u0015\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010,\u001a\u0004\u0008A\u0010.R\u0017\u0010\u0016\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010\"\u001a\u0004\u0008C\u00107R\u001a\u0010\u0018\u001a\u00020\u00178\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008=\u0010ER\u0014\u0010\u0019\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0017\u0010\u001a\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010\"\u001a\u0004\u0008H\u00107R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010(\u001a\u0004\u0008I\u0010*R\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010(\u001a\u0004\u0008K\u0010*R\u0017\u0010\u001e\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010L\u001a\u0004\u0008F\u0010MR \u0010Q\u001a\u000e\u0012\u0004\u0012\u00020O\u0012\u0004\u0012\u00020\u00060N8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010PR\u0014\u0010S\u001a\u00020\u00068\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010.R\'\u0010Y\u001a\u0015\u0012\u0004\u0012\u00020U\u0012\u0004\u0012\u00020!\u0018\u00010T\u00a2\u0006\u0002\u0008V8VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010XR\u0014\u0010[\u001a\u00020\u00068\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010.R\u001a\u0010^\u001a\u00020\\8VX\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010]R\u0014\u0010_\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u0010.R\u0011\u0010`\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008B\u00107\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006a"
    }
    d2 = {
        "Landroidx/compose/foundation/pager/PagerMeasureResult;",
        "Landroidx/compose/foundation/pager/PagerLayoutInfo;",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "",
        "Landroidx/compose/foundation/pager/MeasuredPage;",
        "visiblePagesInfo",
        "",
        "pageSize",
        "pageSpacing",
        "afterContentPadding",
        "Landroidx/compose/foundation/gestures/Orientation;",
        "orientation",
        "viewportStartOffset",
        "viewportEndOffset",
        "",
        "reverseLayout",
        "beyondViewportPageCount",
        "firstVisiblePage",
        "currentPage",
        "",
        "currentPageOffsetFraction",
        "firstVisiblePageScrollOffset",
        "canScrollForward",
        "Landroidx/compose/foundation/gestures/snapping/SnapPosition;",
        "snapPosition",
        "measureResult",
        "remeasureNeeded",
        "extraPagesBefore",
        "extraPagesAfter",
        "LGJW/vd;",
        "coroutineScope",
        "<init>",
        "(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;LGJW/vd;)V",
        "",
        "Z",
        "()V",
        "delta",
        "az",
        "(I)Landroidx/compose/foundation/pager/PagerMeasureResult;",
        "n",
        "Ljava/util/List;",
        "xMQ",
        "()Ljava/util/List;",
        "rl",
        "I",
        "J2",
        "()I",
        "t",
        "mUb",
        "nr",
        "O",
        "Landroidx/compose/foundation/gestures/Orientation;",
        "()Landroidx/compose/foundation/gestures/Orientation;",
        "KN",
        "Uo",
        "()Z",
        "gh",
        "Landroidx/compose/foundation/pager/MeasuredPage;",
        "S",
        "()Landroidx/compose/foundation/pager/MeasuredPage;",
        "Ik",
        "qie",
        "F",
        "r",
        "()F",
        "WPU",
        "ty",
        "HI",
        "Landroidx/compose/foundation/gestures/snapping/SnapPosition;",
        "()Landroidx/compose/foundation/gestures/snapping/SnapPosition;",
        "ck",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "getRemeasureNeeded",
        "getExtraPagesBefore",
        "o",
        "getExtraPagesAfter",
        "LGJW/vd;",
        "()LGJW/vd;",
        "",
        "Landroidx/compose/ui/layout/AlignmentLine;",
        "()Ljava/util/Map;",
        "alignmentLines",
        "getHeight",
        "height",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/layout/RulerScope;",
        "Lkotlin/ExtensionFunctionType;",
        "XQ",
        "()Lkotlin/jvm/functions/Function1;",
        "rulers",
        "getWidth",
        "width",
        "Landroidx/compose/ui/unit/IntSize;",
        "()J",
        "viewportSize",
        "beforeContentPadding",
        "canScrollBackward",
        "foundation_release"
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
        "SMAP\nPagerMeasureResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerMeasureResult.kt\nandroidx/compose/foundation/pager/PagerMeasureResult\n+ 2 IntSize.kt\nandroidx/compose/ui/unit/IntSizeKt\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,148:1\n30#2:149\n80#3:150\n34#4,6:151\n34#4,6:157\n34#4,6:163\n*S KotlinDebug\n*F\n+ 1 PagerMeasureResult.kt\nandroidx/compose/foundation/pager/PagerMeasureResult\n*L\n50#1:149\n50#1:150\n115#1:151,6\n116#1:157,6\n117#1:163,6\n*E\n"
    }
.end annotation


# instance fields
.field private final HI:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field private final Ik:Z

.field private final J2:I

.field private final KN:Z

.field private final O:Landroidx/compose/foundation/gestures/Orientation;

.field private final Uo:I

.field private final Z:LGJW/vd;

.field private final az:I

.field private final ck:Landroidx/compose/ui/layout/MeasureResult;

.field private final gh:Landroidx/compose/foundation/pager/MeasuredPage;

.field private final mUb:Landroidx/compose/foundation/pager/MeasuredPage;

.field private final n:Ljava/util/List;

.field private final nr:I

.field private final o:Ljava/util/List;

.field private final qie:F

.field private final r:Ljava/util/List;

.field private final rl:I

.field private final t:I

.field private final ty:Z

.field private final xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;LGJW/vd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->n:Ljava/util/List;

    iput p2, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->rl:I

    iput p3, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->t:I

    iput p4, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->nr:I

    iput-object p5, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->O:Landroidx/compose/foundation/gestures/Orientation;

    iput p6, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->J2:I

    iput p7, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->Uo:I

    iput-boolean p8, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->KN:Z

    iput p9, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->xMQ:I

    iput-object p10, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->mUb:Landroidx/compose/foundation/pager/MeasuredPage;

    iput-object p11, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->gh:Landroidx/compose/foundation/pager/MeasuredPage;

    iput p12, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->qie:F

    iput p13, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->az:I

    iput-boolean p14, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->ty:Z

    iput-object p15, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->HI:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->ck:Landroidx/compose/ui/layout/MeasureResult;

    move/from16 p1, p17

    iput-boolean p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->Ik:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->r:Ljava/util/List;

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->o:Ljava/util/List;

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->Z:LGJW/vd;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;LGJW/vd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    const/high16 v0, 0x20000

    and-int v0, p21, v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_0

    :cond_0
    move-object/from16 v19, p18

    :goto_0
    const/high16 v0, 0x40000

    and-int v0, p21, v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v21, p20

    goto :goto_2

    :cond_1
    move-object/from16 v20, p19

    goto :goto_1

    :goto_2
    invoke-direct/range {v1 .. v21}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;LGJW/vd;)V

    return-void
.end method


# virtual methods
.method public final HI()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->ty:Z

    return v0
.end method

.method public final Ik()Landroidx/compose/foundation/pager/MeasuredPage;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->gh:Landroidx/compose/foundation/pager/MeasuredPage;

    return-object v0
.end method

.method public J2()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->rl:I

    return v0
.end method

.method public KN()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->J2:I

    return v0
.end method

.method public O()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->Uo:I

    return v0
.end method

.method public final S()Landroidx/compose/foundation/pager/MeasuredPage;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->mUb:Landroidx/compose/foundation/pager/MeasuredPage;

    return-object v0
.end method

.method public Uo()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->KN:Z

    return v0
.end method

.method public final WPU()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->az:I

    return v0
.end method

.method public XQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->ck:Landroidx/compose/ui/layout/MeasureResult;

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->XQ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public Z()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->ck:Landroidx/compose/ui/layout/MeasureResult;

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->Z()V

    return-void
.end method

.method public final az(I)Landroidx/compose/foundation/pager/PagerMeasureResult;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->J2()I

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->mUb()I

    move-result v3

    add-int/2addr v2, v3

    iget-boolean v3, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->Ik:Z

    const/4 v4, 0x0

    if-nez v3, :cond_8

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->xMQ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->mUb:Landroidx/compose/foundation/pager/MeasuredPage;

    if-eqz v3, :cond_8

    iget v3, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->az:I

    sub-int/2addr v3, v1

    if-ltz v3, :cond_8

    if-ge v3, v2, :cond_8

    if-eqz v2, :cond_0

    int-to-float v3, v1

    int-to-float v5, v2

    div-float/2addr v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v5, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->qie:F

    sub-float/2addr v5, v3

    iget-object v6, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->gh:Landroidx/compose/foundation/pager/MeasuredPage;

    if-eqz v6, :cond_8

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v6, v5, v6

    if-gez v6, :cond_8

    const/high16 v6, -0x41000000    # -0.5f

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->xMQ()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->xMQ()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    if-gez v1, :cond_2

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/MeasuredPage;->n()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->KN()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/MeasuredPage;->n()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->O()I

    move-result v2

    sub-int/2addr v6, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v5, v1

    if-le v2, v5, :cond_8

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->KN()I

    move-result v2

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/MeasuredPage;->n()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->O()I

    move-result v5

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/MeasuredPage;->n()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_8

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->xMQ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_3

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual {v7, v1}, Landroidx/compose/foundation/pager/MeasuredPage;->rl(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual {v7, v1}, Landroidx/compose/foundation/pager/MeasuredPage;->rl(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v5

    :goto_4
    if-ge v6, v4, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual {v7, v1}, Landroidx/compose/foundation/pager/MeasuredPage;->rl(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    new-instance v7, Landroidx/compose/foundation/pager/PagerMeasureResult;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->xMQ()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->J2()I

    move-result v9

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->mUb()I

    move-result v10

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->t()I

    move-result v11

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->n()Landroidx/compose/foundation/gestures/Orientation;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->KN()I

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->O()I

    move-result v14

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->Uo()Z

    move-result v15

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->gh()I

    move-result v16

    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->mUb:Landroidx/compose/foundation/pager/MeasuredPage;

    iget-object v4, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->gh:Landroidx/compose/foundation/pager/MeasuredPage;

    iget v6, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->qie:F

    sub-float v19, v6, v3

    iget v3, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->az:I

    sub-int v20, v3, v1

    iget-boolean v3, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->ty:Z

    if-nez v3, :cond_7

    if-lez v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v21, v5

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v5, 0x1

    goto :goto_5

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->qie()Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    move-result-object v22

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->ck:Landroidx/compose/ui/layout/MeasureResult;

    iget-boolean v3, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->Ik:Z

    iget-object v5, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->r:Ljava/util/List;

    iget-object v6, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->o:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->Z:LGJW/vd;

    move-object/from16 v27, v1

    move-object/from16 v17, v2

    move/from16 v24, v3

    move-object/from16 v18, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    invoke-direct/range {v7 .. v27}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;LGJW/vd;)V

    return-object v7

    :cond_8
    :goto_8
    return-object v4
.end method

.method public final ck()LGJW/vd;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->Z:LGJW/vd;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->ck:Landroidx/compose/ui/layout/MeasureResult;

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->ck:Landroidx/compose/ui/layout/MeasureResult;

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    move-result v0

    return v0
.end method

.method public gh()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->xMQ:I

    return v0
.end method

.method public mUb()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->t:I

    return v0
.end method

.method public n()Landroidx/compose/foundation/gestures/Orientation;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->O:Landroidx/compose/foundation/gestures/Orientation;

    return-object v0
.end method

.method public nr()I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->KN()I

    move-result v0

    neg-int v0, v0

    return v0
.end method

.method public o()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->ck:Landroidx/compose/ui/layout/MeasureResult;

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->o()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public qie()Landroidx/compose/foundation/gestures/snapping/SnapPosition;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->HI:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    return-object v0
.end method

.method public final r()F
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->qie:F

    return v0
.end method

.method public rl()J
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->t(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->nr:I

    return v0
.end method

.method public final ty()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->mUb:Landroidx/compose/foundation/pager/MeasuredPage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/MeasuredPage;->getIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->az:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public xMQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->n:Ljava/util/List;

    return-object v0
.end method
