.class public final Lcom/example/template/data/ExtraTemplateMessage;
.super Ljava/lang/Object;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public K:Z

.field public final L:Z

.field public final M:I

.field public final N:Ljava/lang/String;

.field public final O:Z

.field public final P:Z

.field public final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Z

.field public final S:Ljava/lang/String;

.field public final T:Ljava/lang/String;

.field public U:Z

.field public V:Z

.field public final W:Z

.field public final a:Ltemplate/ITemplateGroup;

.field public final b:Ltemplate/ITemplate;

.field public final c:I

.field public final d:I

.field public final e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public final n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/Integer;

.field public final x:I

.field public final y:I

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ltemplate/ITemplateGroup;Ltemplate/ITemplate;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZII)V
    .locals 41

    move-object/from16 v35, p12

    move-object/from16 v36, p11

    move-object/from16 v37, p10

    move-object/from16 v38, p9

    move-object/from16 v39, p8

    move-object/from16 v40, p7

    move-wide/from16 v0, p5

    move/from16 v11, p4

    move/from16 v12, p3

    move/from16 v2, p38

    move-object/from16 v4, p36

    move/from16 v13, p40

    move/from16 v7, p33

    move/from16 v8, p32

    move-object/from16 v9, p31

    move/from16 v18, p30

    move-object/from16 v24, p29

    move-object/from16 v25, p28

    move-object/from16 v26, p27

    move-object/from16 v27, p26

    move-object/from16 v34, p13

    move/from16 v14, p39

    move-object/from16 v6, p34

    move-object/from16 v33, p14

    move-object/from16 v21, p25

    move-object/from16 v16, p16

    move-object/from16 v32, p15

    move-object/from16 v23, p20

    move/from16 v5, p35

    move/from16 v20, p17

    move/from16 v19, p18

    move-object/from16 v22, p21

    move-object/from16 v31, p19

    move-object/from16 v30, p22

    move-object/from16 v3, p37

    move-object/from16 v29, p23

    move-object/from16 v28, p24

    and-int/lit8 v10, v14, 0x4

    if-eqz v10, :cond_0

    const/4 v12, 0x0

    :cond_0
    and-int/lit8 v10, v14, 0x8

    if-eqz v10, :cond_1

    const/4 v11, 0x0

    :cond_1
    and-int/lit8 v10, v14, 0x10

    if-eqz v10, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    and-int/lit16 v10, v14, 0x2000

    const-string v15, ""

    if-eqz v10, :cond_3

    move-object/from16 v40, v15

    :cond_3
    and-int/lit16 v10, v14, 0x4000

    if-eqz v10, :cond_4

    move-object/from16 v39, v15

    :cond_4
    const v10, 0x8000

    and-int/2addr v10, v14

    if-eqz v10, :cond_5

    move-object/from16 v38, v15

    :cond_5
    const/high16 v17, 0x10000

    and-int v10, v14, v17

    if-eqz v10, :cond_6

    move-object/from16 v37, v15

    :cond_6
    const/high16 v10, 0x20000

    and-int/2addr v10, v14

    if-eqz v10, :cond_7

    move-object/from16 v36, v15

    :cond_7
    const/high16 v10, 0x40000

    and-int/2addr v10, v14

    if-eqz v10, :cond_8

    move-object/from16 v35, v15

    :cond_8
    const/high16 v10, 0x80000

    and-int/2addr v10, v14

    if-eqz v10, :cond_9

    move-object/from16 v34, v15

    :cond_9
    const/high16 v10, 0x100000

    and-int/2addr v10, v14

    if-eqz v10, :cond_a

    move-object/from16 v33, v15

    :cond_a
    const/high16 v10, 0x200000

    and-int/2addr v10, v14

    if-eqz v10, :cond_b

    move-object/from16 v32, v15

    :cond_b
    const/high16 v10, 0x400000

    and-int/2addr v10, v14

    if-eqz v10, :cond_c

    const/16 v16, 0x0

    :cond_c
    const/high16 v10, 0x800000

    and-int/2addr v10, v14

    if-eqz v10, :cond_d

    const/16 v20, 0x0

    :cond_d
    const/high16 v10, 0x1000000

    and-int/2addr v10, v14

    if-eqz v10, :cond_e

    const/16 v19, 0x0

    :cond_e
    const/high16 v10, 0x2000000

    and-int/2addr v10, v14

    if-eqz v10, :cond_f

    move-object/from16 v31, v15

    :cond_f
    const/high16 v10, 0x4000000

    and-int/2addr v10, v14

    if-eqz v10, :cond_10

    move-object/from16 v23, v15

    :cond_10
    const/high16 v10, 0x8000000

    and-int/2addr v10, v14

    if-eqz v10, :cond_11

    move-object/from16 v22, v15

    :cond_11
    const/high16 v10, 0x10000000

    and-int/2addr v10, v14

    if-eqz v10, :cond_12

    move-object/from16 v30, v15

    :cond_12
    const/high16 v10, 0x20000000

    and-int/2addr v10, v14

    if-eqz v10, :cond_13

    move-object/from16 v29, v15

    :cond_13
    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v10, v14

    if-eqz v10, :cond_14

    move-object/from16 v28, v15

    :cond_14
    const/high16 v10, -0x80000000

    and-int/2addr v14, v10

    if-eqz v14, :cond_15

    move-object/from16 v21, v15

    :cond_15
    and-int/lit8 v10, v13, 0x1

    if-eqz v10, :cond_16

    move-object/from16 v27, v15

    :cond_16
    and-int/lit8 v10, v13, 0x2

    if-eqz v10, :cond_17

    move-object/from16 v26, v15

    :cond_17
    and-int/lit8 v10, v13, 0x4

    if-eqz v10, :cond_18

    move-object/from16 v25, v15

    :cond_18
    and-int/lit8 v10, v13, 0x8

    if-eqz v10, :cond_19

    move-object/from16 v24, v15

    :cond_19
    and-int/lit8 v10, v13, 0x20

    if-eqz v10, :cond_1a

    const/16 v18, 0x0

    :cond_1a
    and-int/lit16 v10, v13, 0x80

    if-eqz v10, :cond_1b

    move-object v9, v15

    :cond_1b
    and-int/lit16 v10, v13, 0x100

    if-eqz v10, :cond_1c

    const/4 v8, 0x0

    :cond_1c
    and-int/lit16 v10, v13, 0x200

    if-eqz v10, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    and-int/lit16 v10, v13, 0x400

    if-eqz v10, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1e
    and-int/lit16 v10, v13, 0x800

    if-eqz v10, :cond_1f

    const/4 v5, 0x0

    :cond_1f
    and-int/lit16 v10, v13, 0x1000

    if-eqz v10, :cond_20

    move-object v4, v15

    :cond_20
    and-int/lit16 v10, v13, 0x2000

    if-eqz v10, :cond_21

    move-object v3, v15

    :cond_21
    and-int v13, v13, v17

    if-eqz v13, :cond_22

    const/4 v2, 0x0

    :cond_22
    move-object/from16 v14, p1

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v40

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v39

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v38

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v37

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v36

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v35

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v34

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v33

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v32

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v31

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v23

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v22

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v30

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v29

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v28

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v21

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v27

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v26

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v25

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v24

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    iput-object v13, v10, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iput v12, v10, Lcom/example/template/data/ExtraTemplateMessage;->c:I

    iput v11, v10, Lcom/example/template/data/ExtraTemplateMessage;->d:I

    iput-wide v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->e:J

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->f:J

    iput-wide v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->g:J

    iput-wide v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->h:J

    iput-wide v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->i:J

    iput-wide v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->j:J

    iput-wide v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->k:J

    iput-wide v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->l:J

    iput-wide v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->m:J

    move-object/from16 v0, v40

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->n:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->o:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->p:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->q:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->r:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->u:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->v:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    move/from16 v0, v20

    iput v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->x:I

    move/from16 v0, v19

    iput v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->y:I

    move-object/from16 v0, v31

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->z:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->A:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->B:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->C:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->D:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->E:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->F:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->G:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->H:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->I:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->J:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v10, Lcom/example/template/data/ExtraTemplateMessage;->K:Z

    move/from16 v0, v18

    iput-boolean v0, v10, Lcom/example/template/data/ExtraTemplateMessage;->L:Z

    iput v1, v10, Lcom/example/template/data/ExtraTemplateMessage;->M:I

    iput-object v9, v10, Lcom/example/template/data/ExtraTemplateMessage;->N:Ljava/lang/String;

    iput-boolean v8, v10, Lcom/example/template/data/ExtraTemplateMessage;->O:Z

    iput-boolean v7, v10, Lcom/example/template/data/ExtraTemplateMessage;->P:Z

    iput-object v6, v10, Lcom/example/template/data/ExtraTemplateMessage;->Q:Ljava/util/List;

    iput-boolean v5, v10, Lcom/example/template/data/ExtraTemplateMessage;->R:Z

    iput-object v4, v10, Lcom/example/template/data/ExtraTemplateMessage;->S:Ljava/lang/String;

    iput-object v3, v10, Lcom/example/template/data/ExtraTemplateMessage;->T:Ljava/lang/String;

    iput-boolean v1, v10, Lcom/example/template/data/ExtraTemplateMessage;->U:Z

    iput-boolean v1, v10, Lcom/example/template/data/ExtraTemplateMessage;->V:Z

    iput-boolean v2, v10, Lcom/example/template/data/ExtraTemplateMessage;->W:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v0, 0x1

    if-ne v3, v2, :cond_0

    :goto_2
    return v0

    :cond_0
    add-int/2addr v0, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/example/template/data/ExtraTemplateMessage;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->c:I

    iget v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->d:I

    iget v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/example/template/data/ExtraTemplateMessage;->e:J

    iget-wide v1, p1, Lcom/example/template/data/ExtraTemplateMessage;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/example/template/data/ExtraTemplateMessage;->f:J

    iget-wide v1, p1, Lcom/example/template/data/ExtraTemplateMessage;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/example/template/data/ExtraTemplateMessage;->g:J

    iget-wide v1, p1, Lcom/example/template/data/ExtraTemplateMessage;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/example/template/data/ExtraTemplateMessage;->h:J

    iget-wide v1, p1, Lcom/example/template/data/ExtraTemplateMessage;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/example/template/data/ExtraTemplateMessage;->i:J

    iget-wide v1, p1, Lcom/example/template/data/ExtraTemplateMessage;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/example/template/data/ExtraTemplateMessage;->j:J

    iget-wide v1, p1, Lcom/example/template/data/ExtraTemplateMessage;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/example/template/data/ExtraTemplateMessage;->k:J

    iget-wide v1, p1, Lcom/example/template/data/ExtraTemplateMessage;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/example/template/data/ExtraTemplateMessage;->l:J

    iget-wide v1, p1, Lcom/example/template/data/ExtraTemplateMessage;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/example/template/data/ExtraTemplateMessage;->m:J

    iget-wide v1, p1, Lcom/example/template/data/ExtraTemplateMessage;->m:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->u:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->v:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->x:I

    iget v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->x:I

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->y:I

    iget v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->y:I

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->z:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->z:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->A:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->A:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->B:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->B:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->C:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->C:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->D:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->D:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->E:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->E:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->F:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->F:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->G:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->G:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->H:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->H:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->I:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->I:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v5

    :cond_24
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->J:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->J:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v5

    :cond_25
    iget-boolean v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->K:Z

    iget-boolean v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->K:Z

    if-eq v1, v0, :cond_26

    return v5

    :cond_26
    iget-boolean v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->L:Z

    iget-boolean v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->L:Z

    if-eq v1, v0, :cond_27

    return v5

    :cond_27
    iget v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->M:I

    iget v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->M:I

    if-eq v1, v0, :cond_28

    return v5

    :cond_28
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->N:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->N:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v5

    :cond_29
    iget-boolean v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->O:Z

    iget-boolean v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->O:Z

    if-eq v1, v0, :cond_2a

    return v5

    :cond_2a
    iget-boolean v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->P:Z

    iget-boolean v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->P:Z

    if-eq v1, v0, :cond_2b

    return v5

    :cond_2b
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->Q:Ljava/util/List;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->Q:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v5

    :cond_2c
    iget-boolean v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->R:Z

    iget-boolean v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->R:Z

    if-eq v1, v0, :cond_2d

    return v5

    :cond_2d
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->S:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->S:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return v5

    :cond_2e
    iget-object v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->T:Ljava/lang/String;

    iget-object v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->T:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    return v5

    :cond_2f
    iget-boolean v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->U:Z

    iget-boolean v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->U:Z

    if-eq v1, v0, :cond_30

    return v5

    :cond_30
    iget-boolean v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->V:Z

    iget-boolean v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->V:Z

    if-eq v1, v0, :cond_31

    return v5

    :cond_31
    iget-boolean v1, p0, Lcom/example/template/data/ExtraTemplateMessage;->W:Z

    iget-boolean v0, p1, Lcom/example/template/data/ExtraTemplateMessage;->W:Z

    if-eq v1, v0, :cond_32

    return v5

    :cond_32
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->e:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->k:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->l:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->m:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->x:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->y:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->K:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->L:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->M:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->N:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->O:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->P:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->Q:Ljava/util/List;

    if-nez v0, :cond_4

    :goto_5
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->R:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->T:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->U:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->V:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->W:Z

    if-eqz v0, :cond_0

    :goto_9
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_9

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v3

    goto :goto_5

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExtraTemplateMessage(templateGroup="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", template="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", groupIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clickTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startDownloadTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startFetchTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startParsingTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->h:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parsingTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->i:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadEffectTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->j:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startApplyTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->k:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", applyTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->l:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/example/template/data/ExtraTemplateMessage;->m:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resourcePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchKeyWord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchKeyWordSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchRuleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lynxPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCutoutTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMultipleTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFromPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTopicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTopicName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTopicTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchResultId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchServerChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", operateSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isApplyPlayFunctionSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->K:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMiddleEditPageApply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->L:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tabListPreItemCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->M:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", banPlayFunction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->O:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", banPortraitIntelligent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->P:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreUndercarriagePlayFunList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->Q:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromBusinessJigsaw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->R:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", project="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->S:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTemplateAiCutOut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->U:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTemplateAiCutOutTricks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->V:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSmartLayoutTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/example/template/data/ExtraTemplateMessage;->W:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
