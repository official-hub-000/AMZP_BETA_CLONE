.class public final Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/api/editor/IEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CanvasInitParams"
.end annotation


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/String;

.field public final r:Lcom/retouch/layermanager/api/layer/SizeType;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

.field public final v:Ljava/lang/Boolean;

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IIIZIILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;Ljava/lang/Integer;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Ljava/lang/Boolean;ZZZZZZZZI)V
    .locals 22

    move-object/from16 v21, p16

    move/from16 v1, p23

    move/from16 v4, p29

    move-object/from16 v20, p17

    move/from16 v3, p30

    move-object/from16 v8, p18

    move-object/from16 v7, p19

    move/from16 v19, p20

    move-object/from16 v18, p22

    move/from16 v17, p24

    move/from16 v16, p25

    move/from16 v6, p27

    move/from16 v5, p28

    const v0, 0x8000

    and-int v0, p31, v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v21, v2

    :cond_0
    const/high16 v0, 0x10000

    and-int v0, p31, v0

    if-eqz v0, :cond_1

    move-object/from16 v20, v2

    :cond_1
    const/high16 v0, 0x20000

    and-int v0, p31, v0

    if-eqz v0, :cond_2

    sget-object v8, Lcom/retouch/layermanager/api/layer/SizeType;->b:Lcom/retouch/layermanager/api/layer/SizeType;

    :cond_2
    const/high16 v0, 0x40000

    and-int v0, p31, v0

    if-eqz v0, :cond_3

    const-string v7, "px"

    :cond_3
    const/high16 v0, 0x80000

    and-int v0, p31, v0

    if-eqz v0, :cond_4

    const/16 v19, 0x0

    :cond_4
    const/high16 v0, 0x100000

    and-int v0, p31, v0

    if-eqz v0, :cond_d

    :goto_0
    const/high16 v0, 0x200000

    and-int v0, p31, v0

    if-eqz v0, :cond_5

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    const/high16 v0, 0x400000

    and-int v0, p31, v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    const/high16 v0, 0x800000

    and-int v0, p31, v0

    if-eqz v0, :cond_7

    const/16 v17, 0x1

    :cond_7
    const/high16 v0, 0x1000000

    and-int v0, p31, v0

    if-eqz v0, :cond_8

    const/16 v16, 0x1

    :cond_8
    const/high16 v0, 0x4000000

    and-int v0, p31, v0

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    const/high16 v0, 0x8000000

    and-int v0, p31, v0

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    const/high16 v0, 0x10000000

    and-int v0, p31, v0

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    const/high16 v0, 0x20000000

    and-int p31, p31, v0

    if-eqz p31, :cond_c

    const/4 v3, 0x0

    :cond_c
    const-string v9, ""

    move-object/from16 v15, p1

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p8

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p13

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p14

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p15

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->a:Ljava/lang/String;

    move/from16 v15, p2

    iput v15, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->b:I

    move/from16 v15, p3

    iput v15, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->c:I

    move/from16 v15, p4

    iput v15, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->d:I

    move/from16 v15, p5

    iput-boolean v15, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->e:Z

    move/from16 v15, p6

    iput v15, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->f:I

    move/from16 v15, p7

    iput v15, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->g:I

    iput-object v14, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->h:Ljava/lang/String;

    move/from16 v14, p9

    iput-boolean v14, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->i:Z

    move/from16 v14, p10

    iput-boolean v14, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->j:Z

    iput-object v13, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->k:Ljava/lang/String;

    iput-object v12, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->l:Ljava/lang/String;

    iput-object v11, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->m:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->n:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->o:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    move-object/from16 v0, v21

    iput-object v0, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->p:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->q:Ljava/lang/String;

    iput-object v8, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->r:Lcom/retouch/layermanager/api/layer/SizeType;

    iput-object v7, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->s:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->t:Z

    iput-object v2, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->u:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    move-object/from16 v0, v18

    iput-object v0, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->v:Ljava/lang/Boolean;

    iput-boolean v1, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->w:Z

    move/from16 v0, v17

    iput-boolean v0, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->x:Z

    move/from16 v0, v16

    iput-boolean v0, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->y:Z

    move/from16 v0, p26

    iput-boolean v0, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->z:Z

    iput-boolean v6, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->A:Z

    iput-boolean v5, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->B:Z

    iput-boolean v4, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->C:Z

    iput-boolean v3, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->D:Z

    return-void

    :cond_d
    move-object/from16 v2, p21

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;

    iget-object v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->b:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->c:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->d:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->e:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->f:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->g:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->i:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->j:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->m:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->m:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->n:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->n:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->o:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->o:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->p:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->p:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->r:Lcom/retouch/layermanager/api/layer/SizeType;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->r:Lcom/retouch/layermanager/api/layer/SizeType;

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->t:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->t:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->u:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->u:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->v:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->v:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->w:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->w:Z

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->x:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->x:Z

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->y:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->y:Z

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->z:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->z:Z

    if-eq v1, v0, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->A:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->A:Z

    if-eq v1, v0, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->B:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->B:Z

    if-eq v1, v0, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->C:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->C:Z

    if-eq v1, v0, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->D:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->D:Z

    if-eq v1, v0, :cond_1f

    return v2

    :cond_1f
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->e:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->i:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->j:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->n:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->o:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->p:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->q:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->r:Lcom/retouch/layermanager/api/layer/SizeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->t:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->u:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->v:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->w:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->x:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->y:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->z:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->A:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->B:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->C:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->D:Z

    if-eqz v0, :cond_0

    :goto_f
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_f

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_e

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_d

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_a
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CanvasInitParams(picturePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pictureHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pictureOrientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromBuffer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needSaveDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", snapshotDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brushCacheDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onFailure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->n:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->o:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->p:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundRatioDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundSizeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->r:Lcom/retouch/layermanager/api/layer/SizeType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundSizeUnit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundRatioLocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", snapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->u:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPNG="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->v:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", diffSnapshotEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", manualSample="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->x:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", storeLayerSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", highestQuality="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceSaveSnapshotAsPng="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", businessModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cropReEditEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMainEditor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
