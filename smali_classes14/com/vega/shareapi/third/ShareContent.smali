.class public final Lcom/vega/shareapi/third/ShareContent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/shareapi/third/GidContent;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/shareapi/ShareType;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lorg/json/JSONObject;

.field public final i:Z

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Lcom/vega/shareapi/third/ShareReport;

.field public final n:Z

.field public final o:Ljava/lang/Float;

.field public final p:Lorg/json/JSONObject;

.field public final q:Lorg/json/JSONObject;

.field public final r:Z

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/third/GidContent;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/ShareType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "ZI",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/shareapi/third/ShareReport;",
            "Z",
            "Ljava/lang/Float;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iput-object p2, p0, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/shareapi/third/ShareContent;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/shareapi/third/ShareContent;->d:Lcom/vega/shareapi/ShareType;

    iput-object p5, p0, Lcom/vega/shareapi/third/ShareContent;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/shareapi/third/ShareContent;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/shareapi/third/ShareContent;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/shareapi/third/ShareContent;->h:Lorg/json/JSONObject;

    iput-boolean p9, p0, Lcom/vega/shareapi/third/ShareContent;->i:Z

    iput p10, p0, Lcom/vega/shareapi/third/ShareContent;->j:I

    iput-object p11, p0, Lcom/vega/shareapi/third/ShareContent;->k:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/vega/shareapi/third/ShareContent;->l:Z

    iput-object p13, p0, Lcom/vega/shareapi/third/ShareContent;->m:Lcom/vega/shareapi/third/ShareReport;

    iput-boolean p14, p0, Lcom/vega/shareapi/third/ShareContent;->n:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->o:Ljava/lang/Float;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->p:Lorg/json/JSONObject;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->q:Lorg/json/JSONObject;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/shareapi/third/ShareContent;->r:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->s:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->t:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V
    .locals 21

    move/from16 v1, p21

    move-object/from16 v19, p19

    move/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v13, p13

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v14, p14

    move-object/from16 v15, p15

    and-int/lit8 v0, v1, 0x4

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v3, v20

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/shareapi/ShareType;->q:Lcom/vega/shareapi/ShareType;

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object/from16 v5, v20

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v6, v20

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object/from16 v7, v20

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object/from16 v8, v20

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object/from16 v11, v20

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    const/4 v12, 0x1

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    move-object/from16 v13, v20

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    const/4 v14, 0x1

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    move-object/from16 v15, v20

    :cond_c
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v16, v20

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v17, v20

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v18, 0x0

    :cond_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v19, v20

    :cond_10
    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    :goto_0
    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;)V

    return-void

    :cond_11
    move-object/from16 v20, p20

    goto :goto_0
.end method

.method public static a(Lcom/vega/shareapi/third/ShareContent;Lcom/vega/shareapi/ShareType;I)Lcom/vega/shareapi/third/ShareContent;
    .locals 32

    move/from16 v14, p2

    move-object/from16 v10, p1

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_13

    iget-object v12, v15, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_12

    iget-object v11, v15, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_11

    iget-object v0, v15, Lcom/vega/shareapi/third/ShareContent;->c:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_0

    iget-object v10, v15, Lcom/vega/shareapi/third/ShareContent;->d:Lcom/vega/shareapi/ShareType;

    :cond_0
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_10

    iget-object v0, v15, Lcom/vega/shareapi/third/ShareContent;->e:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_3
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/vega/shareapi/third/ShareContent;->f:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_4
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/vega/shareapi/third/ShareContent;->g:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_5
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/vega/shareapi/third/ShareContent;->h:Lorg/json/JSONObject;

    move-object/from16 v22, v0

    :goto_6
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_c

    iget-boolean v9, v15, Lcom/vega/shareapi/third/ShareContent;->i:Z

    :goto_7
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_b

    iget v8, v15, Lcom/vega/shareapi/third/ShareContent;->j:I

    :goto_8
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/shareapi/third/ShareContent;->k:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_9
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_9

    iget-boolean v7, v15, Lcom/vega/shareapi/third/ShareContent;->l:Z

    :goto_a
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_8

    iget-object v6, v15, Lcom/vega/shareapi/third/ShareContent;->m:Lcom/vega/shareapi/third/ShareReport;

    :goto_b
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_7

    iget-boolean v5, v15, Lcom/vega/shareapi/third/ShareContent;->n:Z

    :goto_c
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_6

    iget-object v4, v15, Lcom/vega/shareapi/third/ShareContent;->o:Ljava/lang/Float;

    :goto_d
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_5

    iget-object v3, v15, Lcom/vega/shareapi/third/ShareContent;->p:Lorg/json/JSONObject;

    :goto_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_4

    iget-object v2, v15, Lcom/vega/shareapi/third/ShareContent;->q:Lorg/json/JSONObject;

    :goto_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_3

    iget-boolean v1, v15, Lcom/vega/shareapi/third/ShareContent;->r:Z

    :goto_10
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/shareapi/third/ShareContent;->s:Ljava/util/List;

    :goto_11
    const/high16 v16, 0x80000

    and-int v14, v14, v16

    if-eqz v14, :cond_1

    iget-object v13, v15, Lcom/vega/shareapi/third/ShareContent;->t:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, ""

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/shareapi/third/ShareContent;

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v13

    move/from16 v23, v9

    move/from16 v24, v8

    move-object/from16 v25, v17

    move/from16 v26, v7

    move-object/from16 v27, v6

    move/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v18

    move-object/from16 v18, v10

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object v15, v12

    invoke-direct/range {v14 .. v34}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;)V

    return-object v14

    :cond_2
    move-object v0, v13

    goto :goto_11

    :cond_3
    const/4 v1, 0x0

    goto :goto_10

    :cond_4
    move-object v2, v13

    goto :goto_f

    :cond_5
    move-object v3, v13

    goto :goto_e

    :cond_6
    move-object v4, v13

    goto :goto_d

    :cond_7
    const/4 v5, 0x0

    goto :goto_c

    :cond_8
    move-object v6, v13

    goto :goto_b

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_a
    move-object/from16 v17, v13

    goto/16 :goto_9

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_d
    move-object/from16 v22, v13

    goto/16 :goto_6

    :cond_e
    move-object/from16 v21, v13

    goto/16 :goto_5

    :cond_f
    move-object/from16 v20, v13

    goto/16 :goto_4

    :cond_10
    move-object/from16 v19, v13

    goto/16 :goto_3

    :cond_11
    move-object/from16 v18, v13

    goto/16 :goto_2

    :cond_12
    move-object v11, v13

    goto/16 :goto_1

    :cond_13
    move-object v12, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/shareapi/third/ShareContent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/shareapi/third/ShareContent;

    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->d:Lcom/vega/shareapi/ShareType;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->d:Lcom/vega/shareapi/ShareType;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->h:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->h:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/shareapi/third/ShareContent;->i:Z

    iget-boolean v0, p1, Lcom/vega/shareapi/third/ShareContent;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/shareapi/third/ShareContent;->j:I

    iget v0, p1, Lcom/vega/shareapi/third/ShareContent;->j:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/shareapi/third/ShareContent;->l:Z

    iget-boolean v0, p1, Lcom/vega/shareapi/third/ShareContent;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->m:Lcom/vega/shareapi/third/ShareReport;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->m:Lcom/vega/shareapi/third/ShareReport;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/shareapi/third/ShareContent;->n:Z

    iget-boolean v0, p1, Lcom/vega/shareapi/third/ShareContent;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->o:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->o:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->p:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->p:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->q:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->q:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/vega/shareapi/third/ShareContent;->r:Z

    iget-boolean v0, p1, Lcom/vega/shareapi/third/ShareContent;->r:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->s:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->s:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/shareapi/third/ShareContent;->t:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->t:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    invoke-virtual {v0}, Lcom/vega/shareapi/third/GidContent;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->d:Lcom/vega/shareapi/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->e:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->f:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->g:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->h:Lorg/json/JSONObject;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/shareapi/third/ShareContent;->i:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/shareapi/third/ShareContent;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->k:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/shareapi/third/ShareContent;->l:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->m:Lcom/vega/shareapi/third/ShareReport;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/shareapi/third/ShareContent;->n:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->o:Ljava/lang/Float;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->p:Lorg/json/JSONObject;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->q:Lorg/json/JSONObject;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/shareapi/third/ShareContent;->r:Z

    if-eqz v0, :cond_2

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->s:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->t:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_f
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v3

    goto :goto_f

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_d

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Lcom/vega/shareapi/third/ShareReport;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShareContent(gidContent="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->d:Lcom/vega/shareapi/ShareType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraQueryParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->h:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useShortLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/shareapi/third/ShareContent;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/shareapi/third/ShareContent;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needCopyLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/shareapi/third/ShareContent;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shareReportInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->m:Lcom/vega/shareapi/third/ShareReport;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/shareapi/third/ShareContent;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maskAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->o:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraReportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->p:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->q:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTeam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/shareapi/third/ShareContent;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shareImageUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->s:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removeCommonParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->t:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
