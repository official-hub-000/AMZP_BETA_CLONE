.class public final Lcom/xt/edit/router/EditRouterData;
.super Lcom/xt/retouch/basearchitect/router/RetouchRouterData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/router/EditRouterData$Companion;
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:Lcom/xt/edit/api/modle/EditConfig;

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/net/Uri;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

.field public final l:Z

.field public final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Z

.field public final o:Lcom/xt/edit/api/background/IImportBackgroundData;

.field public final p:Lcom/xt/edit/api/BatchEdit;

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/router/EditRouterData$Companion;

    invoke-direct {v0}, Lcom/xt/edit/router/EditRouterData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/util/HashMap;ZLcom/xt/edit/api/background/IImportBackgroundData;Lcom/xt/edit/api/BatchEdit;Ljava/util/ArrayList;ZLjava/lang/String;ZZZZZZLjava/lang/String;ILcom/xt/edit/api/modle/EditConfig;I)V
    .locals 30

    move-object/from16 v29, p1

    move/from16 v26, p2

    move/from16 v25, p3

    move/from16 v24, p4

    move/from16 v23, p5

    move-object/from16 v28, p6

    move-object/from16 v22, p8

    move-object/from16 v21, p9

    move-object/from16 v14, p10

    move-object/from16 v12, p11

    move/from16 v11, p12

    move-object/from16 v13, p13

    move/from16 v15, p29

    move/from16 v4, p27

    move-object/from16 v3, p28

    move/from16 v2, p14

    move/from16 v18, p18

    move-object/from16 v1, p15

    move/from16 v16, p21

    move-object/from16 v20, p16

    move-object/from16 v19, p17

    move-object/from16 v27, p19

    move/from16 v17, p20

    move/from16 v9, p22

    move/from16 v8, p23

    move/from16 v7, p24

    move/from16 v6, p25

    move-object/from16 v5, p26

    and-int/lit8 v0, v15, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object/from16 v29, v10

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    const/16 v26, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    const/16 v25, 0x0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    const/16 v24, 0x0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    const/16 v23, 0x0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v28, v10

    :cond_5
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_6

    const/16 v22, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_7

    const/16 v21, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_8

    const-string v14, "photo_album_page"

    :cond_8
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    :cond_a
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_b

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    :cond_b
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    :cond_c
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    const/16 v20, 0x0

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    const/16 v19, 0x0

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    const/16 v18, 0x0

    :cond_10
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    move-object/from16 v27, v10

    :cond_11
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    const/16 v17, 0x0

    :cond_12
    const/high16 v0, 0x100000

    and-int/2addr v0, v15

    if-eqz v0, :cond_13

    const/16 v16, 0x0

    :cond_13
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_14

    const/4 v9, 0x0

    :cond_14
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_15

    const/4 v8, 0x0

    :cond_15
    const/high16 v0, 0x800000

    and-int/2addr v0, v15

    if-eqz v0, :cond_16

    const/4 v7, 0x0

    :cond_16
    const/high16 v0, 0x1000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_17

    const/4 v6, 0x0

    :cond_17
    const/high16 v0, 0x2000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_18

    move-object v5, v10

    :cond_18
    const/high16 v0, 0x4000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_19

    const/4 v4, 0x0

    :cond_19
    const/high16 v0, 0x8000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    move-object/from16 v0, v29

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p7

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v10, p0

    invoke-direct {v10, v0}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    iput-object v0, v10, Lcom/xt/edit/router/EditRouterData;->a:Ljava/lang/String;

    move/from16 v0, v26

    iput v0, v10, Lcom/xt/edit/router/EditRouterData;->b:I

    move/from16 v0, v25

    iput v0, v10, Lcom/xt/edit/router/EditRouterData;->c:I

    move/from16 v0, v24

    iput v0, v10, Lcom/xt/edit/router/EditRouterData;->d:I

    move/from16 v0, v23

    iput v0, v10, Lcom/xt/edit/router/EditRouterData;->e:I

    move-object/from16 v0, v28

    iput-object v0, v10, Lcom/xt/edit/router/EditRouterData;->f:Ljava/lang/String;

    iput-object v15, v10, Lcom/xt/edit/router/EditRouterData;->g:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v10, Lcom/xt/edit/router/EditRouterData;->h:Landroid/net/Uri;

    move-object/from16 v0, v21

    iput-object v0, v10, Lcom/xt/edit/router/EditRouterData;->i:Ljava/lang/String;

    iput-object v14, v10, Lcom/xt/edit/router/EditRouterData;->j:Ljava/lang/String;

    iput-object v12, v10, Lcom/xt/edit/router/EditRouterData;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iput-boolean v11, v10, Lcom/xt/edit/router/EditRouterData;->l:Z

    iput-object v13, v10, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    iput-boolean v2, v10, Lcom/xt/edit/router/EditRouterData;->n:Z

    iput-object v1, v10, Lcom/xt/edit/router/EditRouterData;->o:Lcom/xt/edit/api/background/IImportBackgroundData;

    move-object/from16 v0, v20

    iput-object v0, v10, Lcom/xt/edit/router/EditRouterData;->p:Lcom/xt/edit/api/BatchEdit;

    move-object/from16 v0, v19

    iput-object v0, v10, Lcom/xt/edit/router/EditRouterData;->q:Ljava/util/ArrayList;

    move/from16 v0, v18

    iput-boolean v0, v10, Lcom/xt/edit/router/EditRouterData;->r:Z

    move-object/from16 v0, v27

    iput-object v0, v10, Lcom/xt/edit/router/EditRouterData;->s:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v10, Lcom/xt/edit/router/EditRouterData;->t:Z

    move/from16 v0, v16

    iput-boolean v0, v10, Lcom/xt/edit/router/EditRouterData;->u:Z

    iput-boolean v9, v10, Lcom/xt/edit/router/EditRouterData;->v:Z

    iput-boolean v8, v10, Lcom/xt/edit/router/EditRouterData;->w:Z

    iput-boolean v7, v10, Lcom/xt/edit/router/EditRouterData;->x:Z

    iput-boolean v6, v10, Lcom/xt/edit/router/EditRouterData;->y:Z

    iput-object v5, v10, Lcom/xt/edit/router/EditRouterData;->z:Ljava/lang/String;

    iput v4, v10, Lcom/xt/edit/router/EditRouterData;->A:I

    iput-object v3, v10, Lcom/xt/edit/router/EditRouterData;->B:Lcom/xt/edit/api/modle/EditConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/router/EditRouterData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/router/EditRouterData;

    iget-object v1, p0, Lcom/xt/edit/router/EditRouterData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/edit/router/EditRouterData;->b:I

    iget v0, p1, Lcom/xt/edit/router/EditRouterData;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/edit/router/EditRouterData;->c:I

    iget v0, p1, Lcom/xt/edit/router/EditRouterData;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/edit/router/EditRouterData;->d:I

    iget v0, p1, Lcom/xt/edit/router/EditRouterData;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/edit/router/EditRouterData;->e:I

    iget v0, p1, Lcom/xt/edit/router/EditRouterData;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/edit/router/EditRouterData;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/edit/router/EditRouterData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/edit/router/EditRouterData;->h:Landroid/net/Uri;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->h:Landroid/net/Uri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/edit/router/EditRouterData;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/edit/router/EditRouterData;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/edit/router/EditRouterData;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/xt/edit/router/EditRouterData;->l:Z

    iget-boolean v0, p1, Lcom/xt/edit/router/EditRouterData;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/xt/edit/router/EditRouterData;->n:Z

    iget-boolean v0, p1, Lcom/xt/edit/router/EditRouterData;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xt/edit/router/EditRouterData;->o:Lcom/xt/edit/api/background/IImportBackgroundData;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->o:Lcom/xt/edit/api/background/IImportBackgroundData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/xt/edit/router/EditRouterData;->p:Lcom/xt/edit/api/BatchEdit;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->p:Lcom/xt/edit/api/BatchEdit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/xt/edit/router/EditRouterData;->q:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->q:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/xt/edit/router/EditRouterData;->r:Z

    iget-boolean v0, p1, Lcom/xt/edit/router/EditRouterData;->r:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/xt/edit/router/EditRouterData;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/xt/edit/router/EditRouterData;->t:Z

    iget-boolean v0, p1, Lcom/xt/edit/router/EditRouterData;->t:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/xt/edit/router/EditRouterData;->u:Z

    iget-boolean v0, p1, Lcom/xt/edit/router/EditRouterData;->u:Z

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/xt/edit/router/EditRouterData;->v:Z

    iget-boolean v0, p1, Lcom/xt/edit/router/EditRouterData;->v:Z

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/xt/edit/router/EditRouterData;->w:Z

    iget-boolean v0, p1, Lcom/xt/edit/router/EditRouterData;->w:Z

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/xt/edit/router/EditRouterData;->x:Z

    iget-boolean v0, p1, Lcom/xt/edit/router/EditRouterData;->x:Z

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/xt/edit/router/EditRouterData;->y:Z

    iget-boolean v0, p1, Lcom/xt/edit/router/EditRouterData;->y:Z

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/xt/edit/router/EditRouterData;->z:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->z:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/xt/edit/router/EditRouterData;->A:I

    iget v0, p1, Lcom/xt/edit/router/EditRouterData;->A:I

    if-eq v1, v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/xt/edit/router/EditRouterData;->B:Lcom/xt/edit/api/modle/EditConfig;

    iget-object v0, p1, Lcom/xt/edit/router/EditRouterData;->B:Lcom/xt/edit/api/modle/EditConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/edit/router/EditRouterData;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/router/EditRouterData;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/router/EditRouterData;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/router/EditRouterData;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->h:Landroid/net/Uri;

    const/4 v3, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->i:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/router/EditRouterData;->l:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/router/EditRouterData;->n:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->o:Lcom/xt/edit/api/background/IImportBackgroundData;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->p:Lcom/xt/edit/api/BatchEdit;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->q:Ljava/util/ArrayList;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/router/EditRouterData;->r:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/router/EditRouterData;->t:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/router/EditRouterData;->u:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/router/EditRouterData;->v:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/router/EditRouterData;->w:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/router/EditRouterData;->x:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/router/EditRouterData;->y:Z

    if-eqz v0, :cond_1

    :goto_e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/router/EditRouterData;->A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->B:Lcom/xt/edit/api/modle/EditConfig;

    if-nez v0, :cond_0

    :goto_f
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_f

    :cond_1
    const/16 v2, 0x4d5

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
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditRouterData(path=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/router/EditRouterData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/router/EditRouterData;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", with="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/router/EditRouterData;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/router/EditRouterData;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", faceCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/router/EditRouterData;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
