.class public final Lcom/vega/edit/aigenerator/service/AIPaintingEntity;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Double;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/lang/Boolean;

.field public final r:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:I

.field public final y:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 27

    move/from16 v1, p22

    move-object/from16 v23, p20

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v22, p19

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v21, p18

    and-int/lit8 v0, v1, 0x1

    const-string v24, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v24

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/16 v18, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v3, v18

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object/from16 v7, v24

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object/from16 v8, v24

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object/from16 v9, v24

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object/from16 v10, v24

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object/from16 v11, v24

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object/from16 v12, v24

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object/from16 v13, v18

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    move-object/from16 v14, v18

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    move-object/from16 v15, v24

    :cond_a
    const/16 v16, 0x0

    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    :goto_0
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v21, 0x0

    :cond_b
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v22, v24

    :cond_c
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v23, v24

    :cond_d
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    :goto_1
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v25, 0x1

    :goto_2
    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v26, 0x1

    :goto_3
    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v1, p0

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v17, v16

    invoke-direct/range {v1 .. v26}, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_e
    const/16 v26, 0x0

    goto :goto_3

    :cond_f
    const/16 v25, 0x0

    goto :goto_2

    :cond_10
    move-object/from16 v24, p21

    goto :goto_1

    :cond_11
    move-object/from16 v18, p15

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/editorapi/gameplay/GamePlayLoadType;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edit/aigenerator/util/PromptCreateFrom;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p14

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p21

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p22

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

    move-object/from16 v15, p2

    iput-object v15, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->b:Ljava/lang/Double;

    iput-object v14, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->c:Ljava/lang/String;

    iput-object v13, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->d:Ljava/util/List;

    iput-object v12, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->e:Ljava/lang/String;

    iput-object v11, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->f:Ljava/lang/String;

    iput-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->g:Ljava/lang/String;

    iput-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->h:Ljava/lang/String;

    iput-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->i:Ljava/lang/String;

    iput-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->j:Ljava/lang/String;

    iput-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->k:Ljava/lang/String;

    move-object/from16 v6, p12

    iput-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->l:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-object/from16 v6, p13

    iput-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    iput-object v5, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->n:Ljava/lang/String;

    move-object/from16 v5, p15

    iput-object v5, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->o:Ljava/util/List;

    move-object/from16 v5, p16

    iput-object v5, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->p:Ljava/util/List;

    move-object/from16 v5, p17

    iput-object v5, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->q:Ljava/lang/Boolean;

    iput-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->r:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    move-object/from16 v4, p19

    iput-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->s:Ljava/lang/String;

    move/from16 v4, p20

    iput v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->t:I

    iput-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->u:Ljava/lang/String;

    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->v:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->w:Ljava/lang/String;

    move/from16 v1, p24

    iput v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->x:I

    move/from16 v1, p25

    iput v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->y:I

    return-void
.end method

.method public static a(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/util/List;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;I)Lcom/vega/edit/aigenerator/service/AIPaintingEntity;
    .locals 45

    move/from16 v14, p4

    move-object/from16 v25, p3

    move-object/from16 v26, p2

    move-object/from16 v27, p1

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_18

    iget-object v13, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_17

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->b:Ljava/lang/Double;

    move-object/from16 v23, v0

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_16

    iget-object v12, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->d:Ljava/util/List;

    move-object/from16 v27, v0

    :cond_0
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_15

    iget-object v11, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_14

    iget-object v10, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_13

    iget-object v9, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->h:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_1
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_12

    iget-object v8, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->i:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_11

    iget-object v7, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->j:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_10

    iget-object v6, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->k:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->l:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-object/from16 v25, v0

    :cond_2
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    move-object/from16 v22, v0

    :goto_9
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_e

    iget-object v5, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->n:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->o:Ljava/util/List;

    move-object/from16 v21, v0

    :goto_b
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->p:Ljava/util/List;

    move-object/from16 v20, v0

    :goto_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->q:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    :goto_d
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    iget-object v4, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->r:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    :goto_e
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->s:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_f
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_8

    iget v0, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->t:I

    move/from16 v17, v0

    :goto_10
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_7

    iget-object v3, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->u:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_6

    iget-object v2, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->v:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_5

    iget-object v1, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->w:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_4

    iget v0, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->x:I

    move/from16 v16, v0

    :goto_14
    const/high16 v0, 0x1000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_3

    iget v0, v15, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->y:I

    :goto_15
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, v27

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, v26

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v4

    move-object/from16 v43, v18

    move/from16 v44, v17

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move/from16 p3, v16

    move/from16 p4, v0

    move-object/from16 v28, v27

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v26

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v25

    move-object/from16 v37, v22

    move-object/from16 v38, v5

    move-object/from16 v39, v21

    move-object/from16 v25, v13

    move-object/from16 v26, v23

    move-object/from16 v27, v12

    invoke-direct/range {v24 .. v49}, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v24

    :cond_3
    const/4 v0, 0x0

    goto :goto_15

    :cond_4
    const/16 v16, 0x0

    goto :goto_14

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_10

    :cond_9
    const/16 v18, 0x0

    goto/16 :goto_f

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_b
    const/16 v19, 0x0

    goto/16 :goto_d

    :cond_c
    const/16 v20, 0x0

    goto/16 :goto_c

    :cond_d
    const/16 v21, 0x0

    goto/16 :goto_b

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_f
    const/16 v22, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_17
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->b:Ljava/lang/Double;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->b:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->l:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->l:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->o:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->o:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->p:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->p:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->q:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->q:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->r:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->r:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->t:I

    iget v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->t:I

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->u:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->v:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->x:I

    iget v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->x:I

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->y:I

    iget v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->y:I

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->b:Ljava/lang/Double;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->l:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->o:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->p:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->q:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->r:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->s:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->t:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->x:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->y:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPaintingEntity(algorithm="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->b:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", styleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bachResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bachConcatResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strengthKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->l:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refMaterialInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capflowKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionPrompts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->o:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", durationList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->p:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFlattenReference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->q:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptCreateFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->r:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hotInspirationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", overlapType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSelectSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", singleModelOutputNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
