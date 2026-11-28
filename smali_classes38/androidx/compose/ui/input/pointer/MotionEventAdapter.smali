.class public final Landroidx/compose/ui/input/pointer/MotionEventAdapter;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Landroid/util/SparseLongArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/PointerInputEventData;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->d:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->e:I

    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->f:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Landroidx/compose/ui/input/pointer/PositionCalculator;)Landroidx/compose/ui/input/pointer/PointerInputEvent;
    .locals 41

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v5, 0x3

    move-object/from16 v1, p0

    if-ne v6, v5, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    iget-object v0, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_18

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/16 v4, 0x9

    const-wide/16 v18, 0x1

    if-eqz v3, :cond_17

    const/4 v2, 0x5

    if-eq v3, v2, :cond_17

    if-eq v3, v4, :cond_16

    :cond_2
    :goto_1
    const/16 v2, 0xa

    if-eq v6, v2, :cond_3

    const/4 v2, 0x7

    if-eq v6, v2, :cond_3

    if-ne v6, v4, :cond_15

    :cond_3
    const/16 v22, 0x1

    :goto_2
    const/16 v2, 0x8

    if-ne v6, v2, :cond_14

    const/16 v21, 0x1

    :goto_3
    if-eqz v22, :cond_13

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    const/4 v3, 0x1

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_4
    const/4 v2, 0x6

    if-eq v6, v3, :cond_12

    if-eq v6, v2, :cond_11

    const/4 v14, -0x1

    :goto_5
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->d:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v20

    const/4 v2, 0x0

    :goto_6
    move/from16 v3, v20

    if-ge v2, v3, :cond_1a

    iget-object v12, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->d:Ljava/util/List;

    if-nez v22, :cond_10

    if-eq v2, v14, :cond_10

    if-eqz v21, :cond_4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_10

    :cond_4
    const/16 v32, 0x1

    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    iget-object v3, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v6}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_f

    iget-object v3, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v4}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v8

    :goto_8
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v33

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-static {v4, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v3

    const/4 v15, 0x0

    invoke-static {v3, v4, v15, v5}, Landroidx/compose/ui/geometry/Offset;->a(JFI)J

    move-result-wide v39

    move-object/from16 v10, p2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-static {v4, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v6

    invoke-interface {v10, v6, v7}, Landroidx/compose/ui/input/pointer/PositionCalculator;->n(J)J

    move-result-wide v3

    :goto_9
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v11

    if-eqz v11, :cond_c

    const/4 v10, 0x1

    if-eq v11, v10, :cond_b

    const/4 v10, 0x2

    if-eq v11, v10, :cond_a

    if-eq v11, v5, :cond_9

    const/4 v5, 0x4

    if-eq v11, v5, :cond_8

    sget-object v5, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    const/16 v34, 0x0

    :goto_b
    new-instance v17, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v10

    move-object/from16 v5, v17

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v13

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v13, :cond_6

    invoke-virtual {v0, v2, v5}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v11

    invoke-virtual {v0, v2, v5}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v10

    invoke-static {v11}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v16

    if-nez v16, :cond_5

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_5

    invoke-static {v10}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v16

    if-nez v16, :cond_5

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_5

    invoke-static {v11, v10}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v26

    new-instance v11, Landroidx/compose/ui/input/pointer/HistoricalChange;

    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v24

    move-wide/from16 v28, v26

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v29}, Landroidx/compose/ui/input/pointer/HistoricalChange;-><init>(JJJ)V

    move-object/from16 v10, v17

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_6
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    const/16 v5, 0x8

    if-ne v10, v5, :cond_7

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v10

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v5

    neg-float v5, v5

    add-float/2addr v5, v15

    invoke-static {v10, v5}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v37

    :goto_d
    iget-object v11, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    const/4 v5, 0x0

    invoke-virtual {v11, v10, v5}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v35

    new-instance v5, Landroidx/compose/ui/input/pointer/PointerInputEventData;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v26

    move-wide/from16 v24, v8

    move-wide/from16 v28, v6

    move-wide/from16 v30, v3

    move-object/from16 v36, v17

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v40}, Landroidx/compose/ui/input/pointer/PointerInputEventData;-><init>(JJJJZFIZLjava/util/List;JJ)V

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x3

    goto/16 :goto_6

    :cond_7
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v37, Landroidx/compose/ui/geometry/Offset;->c:J

    goto :goto_d

    :cond_8
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v34, Landroidx/compose/ui/input/pointer/PointerType;->e:I

    goto/16 :goto_b

    :cond_9
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v34, Landroidx/compose/ui/input/pointer/PointerType;->c:I

    goto/16 :goto_b

    :cond_a
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v34, Landroidx/compose/ui/input/pointer/PointerType;->d:I

    goto/16 :goto_b

    :cond_b
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v34, Landroidx/compose/ui/input/pointer/PointerType;->b:I

    goto/16 :goto_b

    :cond_c
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_a

    :cond_d
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v7, v6, :cond_e

    sget-object v3, Landroidx/compose/ui/input/pointer/MotionEventHelper;->a:Landroidx/compose/ui/input/pointer/MotionEventHelper;

    invoke-virtual {v3, v0, v2}, Landroidx/compose/ui/input/pointer/MotionEventHelper;->a(Landroid/view/MotionEvent;I)J

    move-result-wide v6

    invoke-interface {v10, v6, v7}, Landroidx/compose/ui/input/pointer/PositionCalculator;->n(J)J

    move-result-wide v3

    goto/16 :goto_9

    :cond_e
    invoke-interface {v10, v3, v4}, Landroidx/compose/ui/input/pointer/PositionCalculator;->k(J)J

    move-result-wide v6

    goto/16 :goto_9

    :cond_f
    iget-wide v8, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    add-long v3, v8, v18

    iput-wide v3, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    iget-object v3, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v6, v8, v9}, Landroid/util/SparseLongArray;->put(IJ)V

    goto/16 :goto_8

    :cond_10
    const/16 v32, 0x0

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v14

    goto/16 :goto_5

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_14
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_15
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v10}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v2

    if-gez v2, :cond_2

    iget-object v9, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    add-long v7, v2, v18

    iput-wide v7, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    invoke-virtual {v9, v10, v2, v3}, Landroid/util/SparseLongArray;->put(IJ)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v11

    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v10}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v2

    if-gez v2, :cond_2

    iget-object v9, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    add-long v7, v18, v2

    iput-wide v7, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->a:J

    invoke-virtual {v9, v10, v2, v3}, Landroid/util/SparseLongArray;->put(IJ)V

    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    if-ne v2, v5, :cond_2

    iget-object v3, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x1

    invoke-virtual {v3, v10, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    iget v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->e:I

    if-ne v4, v2, :cond_19

    iget v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->f:I

    if-eq v3, v2, :cond_1

    :cond_19
    iput v4, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->e:I

    iput v3, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->f:I

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2}, Landroid/util/SparseLongArray;->clear()V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1e

    const/4 v2, 0x6

    if-eq v3, v2, :cond_1e

    :cond_1b
    :goto_e
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2}, Landroid/util/SparseLongArray;->size()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-le v3, v2, :cond_1f

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2}, Landroid/util/SparseLongArray;->size()I

    move-result v7

    const/4 v2, 0x1

    sub-int/2addr v7, v2

    const/4 v6, -0x1

    :goto_f
    if-ge v6, v7, :cond_1f

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v7}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_1d

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    if-ne v2, v5, :cond_1c

    :goto_11
    add-int/lit8 v7, v7, -0x1

    goto :goto_f

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1d
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v7}, Landroid/util/SparseLongArray;->removeAt(I)V

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget-object v3, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseLongArray;->delete(I)V

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_e

    :cond_1f
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerInputEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    iget-object v1, v1, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->d:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Landroidx/compose/ui/input/pointer/PointerInputEvent;-><init>(Ljava/util/List;Landroid/view/MotionEvent;)V

    return-object v2
.end method
