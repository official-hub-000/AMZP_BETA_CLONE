.class public final Lmyobfuscated/D0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face/zzoa;


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/D0/f;->d:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/D0/f;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/D0/f;->f:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/D0/f;->b:I

    iput v0, p0, Lmyobfuscated/D0/f;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/ej/g;JLcom/google/android/gms/internal/mlkit_vision_face/zzks;IILmyobfuscated/bj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D0/f;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/D0/f;->a:J

    iput-object p4, p0, Lmyobfuscated/D0/f;->e:Ljava/lang/Object;

    iput p5, p0, Lmyobfuscated/D0/f;->b:I

    iput p6, p0, Lmyobfuscated/D0/f;->c:I

    iput-object p7, p0, Lmyobfuscated/D0/f;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/c;)Lcom/facebook/internal/M;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lmyobfuscated/D0/f;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lmyobfuscated/D0/f;->d:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseLongArray;

    iget-object v5, v0, Lmyobfuscated/D0/f;->e:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_20

    const/4 v8, 0x4

    if-eq v6, v8, :cond_20

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v9, v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v12

    iget v13, v0, Lmyobfuscated/D0/f;->b:I

    if-ne v9, v13, :cond_1

    iget v13, v0, Lmyobfuscated/D0/f;->c:I

    if-eq v12, v13, :cond_2

    :cond_1
    iput v9, v0, Lmyobfuscated/D0/f;->b:I

    iput v12, v0, Lmyobfuscated/D0/f;->c:I

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {v4}, Landroid/util/SparseLongArray;->clear()V

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    const/16 v14, 0x9

    if-eqz v9, :cond_5

    const/4 v15, 0x5

    if-eq v9, v15, :cond_5

    if-eq v9, v14, :cond_4

    :cond_3
    const-wide/16 v15, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v15

    if-gez v15, :cond_3

    const-wide/16 v15, 0x1

    iget-wide v12, v0, Lmyobfuscated/D0/f;->a:J

    add-long v10, v12, v15

    iput-wide v10, v0, Lmyobfuscated/D0/f;->a:J

    invoke-virtual {v4, v9, v12, v13}, Landroid/util/SparseLongArray;->put(IJ)V

    goto :goto_1

    :cond_5
    const-wide/16 v15, 0x1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v11

    if-gez v11, :cond_6

    iget-wide v11, v0, Lmyobfuscated/D0/f;->a:J

    add-long v7, v11, v15

    iput-wide v7, v0, Lmyobfuscated/D0/f;->a:J

    invoke-virtual {v4, v10, v11, v12}, Landroid/util/SparseLongArray;->put(IJ)V

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v7

    const/4 v13, 0x3

    if-ne v7, v13, :cond_6

    const/4 v7, 0x1

    invoke-virtual {v5, v10, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_6
    :goto_1
    const/16 v7, 0xa

    if-eq v6, v14, :cond_8

    const/4 v8, 0x7

    if-eq v6, v8, :cond_8

    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v8, 0x1

    :goto_3
    const/16 v9, 0x8

    if-ne v6, v9, :cond_9

    const/4 v10, 0x1

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    :goto_4
    if-eqz v8, :cond_a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v11

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    const/4 v12, 0x1

    invoke-virtual {v5, v11, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_5

    :cond_a
    const/4 v12, 0x1

    :goto_5
    const/4 v13, 0x6

    if-eq v6, v12, :cond_c

    if-eq v6, v13, :cond_b

    const/4 v6, -0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v12

    move-wide/from16 v18, v15

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v12, :cond_1a

    if-nez v8, :cond_e

    if-eq v15, v6, :cond_e

    if-eqz v10, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v16

    if-eqz v16, :cond_e

    :cond_d
    const/16 v29, 0x1

    goto :goto_8

    :cond_e
    const/16 v29, 0x0

    :goto_8
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v13

    if-ltz v13, :cond_f

    invoke-virtual {v4, v13}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v20

    move/from16 v38, v8

    move-wide/from16 v21, v20

    goto :goto_9

    :cond_f
    move/from16 v38, v8

    iget-wide v7, v0, Lmyobfuscated/D0/f;->a:J

    add-long v13, v7, v18

    iput-wide v13, v0, Lmyobfuscated/D0/f;->a:J

    invoke-virtual {v4, v11, v7, v8}, Landroid/util/SparseLongArray;->put(IJ)V

    move-wide/from16 v21, v7

    :goto_9
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v30

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-static {v7, v8}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v7

    const/4 v13, 0x3

    invoke-static {v13, v7, v8}, Lmyobfuscated/q0/b;->a(IJ)J

    move-result-wide v36

    if-nez v15, :cond_10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    invoke-static {v7, v8}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/platform/c;->E(J)J

    move-result-wide v23

    :goto_a
    move-wide/from16 v25, v7

    move-wide/from16 v27, v23

    goto :goto_b

    :cond_10
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1d

    if-lt v11, v14, :cond_11

    sget-object v7, Lmyobfuscated/D0/g;->a:Lmyobfuscated/D0/g;

    invoke-virtual {v7, v1, v15}, Lmyobfuscated/D0/g;->a(Landroid/view/MotionEvent;I)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/platform/c;->E(J)J

    move-result-wide v23

    goto :goto_a

    :cond_11
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/platform/c;->q(J)J

    move-result-wide v23

    move-wide/from16 v27, v7

    move-wide/from16 v25, v23

    :goto_b
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v7

    if-eqz v7, :cond_16

    const/4 v8, 0x1

    if-eq v7, v8, :cond_15

    const/4 v8, 0x2

    if-eq v7, v8, :cond_14

    const/4 v13, 0x3

    if-eq v7, v13, :cond_13

    const/4 v11, 0x4

    if-eq v7, v11, :cond_12

    :goto_c
    const/16 v31, 0x0

    goto :goto_d

    :cond_12
    move/from16 v31, v11

    goto :goto_d

    :cond_13
    const/4 v11, 0x4

    move/from16 v31, v8

    goto :goto_d

    :cond_14
    const/4 v11, 0x4

    const/4 v13, 0x3

    move/from16 v31, v13

    goto :goto_d

    :cond_15
    const/4 v11, 0x4

    const/4 v13, 0x3

    const/16 v31, 0x1

    goto :goto_d

    :cond_16
    const/4 v11, 0x4

    const/4 v13, 0x3

    goto :goto_c

    :goto_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v8

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v8, :cond_18

    invoke-virtual {v1, v15, v14}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v11

    invoke-virtual {v1, v15, v14}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v13

    invoke-static {v11}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v23

    if-nez v23, :cond_17

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v23

    if-nez v23, :cond_17

    invoke-static {v13}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v23

    if-nez v23, :cond_17

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v23

    if-nez v23, :cond_17

    invoke-static {v11, v13}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v42

    new-instance v39, Lmyobfuscated/D0/e;

    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v40

    move-wide/from16 v44, v42

    invoke-direct/range {v39 .. v45}, Lmyobfuscated/D0/e;-><init>(JJJ)V

    move-object/from16 v11, v39

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x4

    const/4 v13, 0x3

    goto :goto_e

    :cond_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    if-ne v8, v9, :cond_19

    const/16 v13, 0xa

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v8

    const/16 v11, 0x9

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v14

    neg-float v14, v14

    const/16 v20, 0x0

    add-float v14, v14, v20

    invoke-static {v8, v14}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v23

    :goto_f
    move-wide/from16 v34, v23

    goto :goto_10

    :cond_19
    const/16 v11, 0x9

    const/16 v13, 0xa

    const-wide/16 v23, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    const/4 v14, 0x0

    invoke-virtual {v5, v8, v14}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v32

    new-instance v20, Lmyobfuscated/D0/r;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v23

    move-object/from16 v33, v7

    invoke-direct/range {v20 .. v37}, Lmyobfuscated/D0/r;-><init>(JJJJZFIZLjava/util/ArrayList;JJ)V

    move-object/from16 v7, v20

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move v14, v11

    move v7, v13

    move/from16 v8, v38

    const/4 v13, 0x6

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_1b

    const/4 v6, 0x6

    if-eq v2, v6, :cond_1b

    const/4 v14, 0x0

    goto :goto_11

    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    const/4 v14, 0x0

    invoke-virtual {v5, v2, v14}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v4, v2}, Landroid/util/SparseLongArray;->delete(I)V

    invoke-virtual {v5, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_1c
    :goto_11
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->size()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    if-le v2, v6, :cond_1f

    invoke-virtual {v4}, Landroid/util/SparseLongArray;->size()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v6, -0x1

    :goto_12
    if-ge v6, v2, :cond_1f

    invoke-virtual {v4, v2}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    move v9, v14

    :goto_13
    if-ge v9, v8, :cond_1e

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    if-ne v10, v7, :cond_1d

    goto :goto_14

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_1e
    invoke-virtual {v4, v2}, Landroid/util/SparseLongArray;->removeAt(I)V

    invoke-virtual {v5, v7}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_14
    add-int/lit8 v2, v2, -0x1

    goto :goto_12

    :cond_1f
    new-instance v2, Lcom/facebook/internal/M;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    const/16 v4, 0x17

    invoke-direct {v2, v4, v3, v1}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_20
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->clear()V

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v1, 0x0

    return-object v1
.end method

.method public zza()Lcom/google/android/gms/internal/mlkit_vision_face/zznr;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/D0/f;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ej/g;

    iget-wide v1, p0, Lmyobfuscated/D0/f;->a:J

    iget-object v3, p0, Lmyobfuscated/D0/f;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face/zzks;

    iget v4, p0, Lmyobfuscated/D0/f;->b:I

    iget v5, p0, Lmyobfuscated/D0/f;->c:I

    iget-object v6, p0, Lmyobfuscated/D0/f;->f:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/bj/a;

    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;

    invoke-direct {v7}, Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_face/zzkj;

    invoke-direct {v8}, Lcom/google/android/gms/internal/mlkit_vision_face/zzkj;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzkj;->zzc(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_vision_face/zzkj;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/mlkit_vision_face/zzkj;->zzd(Lcom/google/android/gms/internal/mlkit_vision_face/zzks;)Lcom/google/android/gms/internal/mlkit_vision_face/zzkj;

    sget-object v1, Lmyobfuscated/ej/g;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzkj;->zze(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_face/zzkj;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzkj;->zza(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_face/zzkj;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzkj;->zzb(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_face/zzkj;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_face/zzkj;->zzf()Lcom/google/android/gms/internal/mlkit_vision_face/zzkl;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;->zzg(Lcom/google/android/gms/internal/mlkit_vision_face/zzkl;)Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;

    iget-object v1, v0, Lmyobfuscated/ej/g;->d:Lmyobfuscated/dj/d;

    invoke-static {v1}, Lmyobfuscated/ej/h;->a(Lmyobfuscated/dj/d;)Lcom/google/android/gms/internal/mlkit_vision_face/zzkd;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;->zze(Lcom/google/android/gms/internal/mlkit_vision_face/zzkd;)Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;->zzd(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;->zzh(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;

    sget-object v1, Lmyobfuscated/ej/g;->k:Lmyobfuscated/cj/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v6, Lmyobfuscated/bj/a;->e:I

    invoke-static {v6}, Lmyobfuscated/cj/b;->b(Lmyobfuscated/bj/a;)I

    move-result v2

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_face/zzke;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_vision_face/zzke;-><init>()V

    const/4 v4, -0x1

    if-eq v1, v4, :cond_4

    const/16 v4, 0x23

    if-eq v1, v4, :cond_3

    const v4, 0x32315659

    if-eq v1, v4, :cond_2

    const/16 v4, 0x10

    if-eq v1, v4, :cond_1

    const/16 v4, 0x11

    if-eq v1, v4, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzkf;->zza:Lcom/google/android/gms/internal/mlkit_vision_face/zzkf;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzkf;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face/zzkf;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzkf;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face/zzkf;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzkf;->zzd:Lcom/google/android/gms/internal/mlkit_vision_face/zzkf;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzkf;->zze:Lcom/google/android/gms/internal/mlkit_vision_face/zzkf;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzkf;->zzg:Lcom/google/android/gms/internal/mlkit_vision_face/zzkf;

    :goto_0
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzke;->zza(Lcom/google/android/gms/internal/mlkit_vision_face/zzkf;)Lcom/google/android/gms/internal/mlkit_vision_face/zzke;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzke;->zzb(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_face/zzke;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face/zzke;->zzd()Lcom/google/android/gms/internal/mlkit_vision_face/zzkh;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;->zzf(Lcom/google/android/gms/internal/mlkit_vision_face/zzkh;)Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_face/zzlj;->zzi()Lcom/google/android/gms/internal/mlkit_vision_face/zzll;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;-><init>()V

    iget-boolean v0, v0, Lmyobfuscated/ej/g;->h:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;->zze(Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;)Lcom/google/android/gms/internal/mlkit_vision_face/zzku;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;->zzg(Lcom/google/android/gms/internal/mlkit_vision_face/zzll;)Lcom/google/android/gms/internal/mlkit_vision_face/zzku;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face/zzof;->zzf(Lcom/google/android/gms/internal/mlkit_vision_face/zzku;)Lcom/google/android/gms/internal/mlkit_vision_face/zznr;

    move-result-object v0

    return-object v0
.end method
