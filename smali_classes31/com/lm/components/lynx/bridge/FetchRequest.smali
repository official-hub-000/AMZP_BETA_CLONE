.class public final Lcom/lm/components/lynx/bridge/FetchRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lorg/json/JSONObject;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Long;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v17, 0x1ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v17}, Lcom/lm/components/lynx/bridge/FetchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZZZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZZZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 20

    move/from16 v13, p5

    move/from16 v16, p4

    move-object/from16 v17, p3

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move-object/from16 v8, p11

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move-object/from16 v5, p16

    move/from16 v15, p17

    move-object/from16 v6, p15

    move-object/from16 v7, p14

    move-object/from16 v1, p13

    move-object/from16 v2, p12

    and-int/lit8 v0, v15, 0x1

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object/from16 v19, v14

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    const/16 v18, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/16 v16, 0x0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_f

    :goto_1
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_5

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_6

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_c

    const/4 v7, 0x0

    :cond_c
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v15, v0

    if-eqz v15, :cond_e

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_e
    move-object/from16 v0, v19

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->b:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->c:Lorg/json/JSONObject;

    move/from16 v0, v16

    iput-boolean v0, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->d:Z

    iput-boolean v3, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->e:Z

    iput-boolean v13, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->f:Z

    iput-boolean v4, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->g:Z

    iput-object v12, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    iput-object v11, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->i:Ljava/util/Map;

    iput-object v10, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->j:Ljava/lang/String;

    iput-object v9, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->k:Ljava/lang/Boolean;

    iput-object v8, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->l:Ljava/lang/Boolean;

    iput-object v2, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->m:Ljava/lang/String;

    iput-object v1, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->n:Ljava/lang/String;

    iput-object v7, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->o:Ljava/lang/Long;

    iput-object v6, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->p:Ljava/lang/String;

    iput-object v5, v14, Lcom/lm/components/lynx/bridge/FetchRequest;->q:Ljava/lang/Boolean;

    return-void

    :cond_f
    move/from16 v4, p6

    goto :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/bridge/FetchRequest;

    iget-object v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->c:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->c:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->d:Z

    iget-boolean v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->e:Z

    iget-boolean v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->f:Z

    iget-boolean v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->g:Z

    iget-boolean v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->i:Ljava/util/Map;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->i:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->k:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->k:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->l:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->l:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->o:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->o:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->q:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/FetchRequest;->q:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->c:Lorg/json/JSONObject;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->d:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->e:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->f:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->g:Z

    if-eqz v0, :cond_8

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->j:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->l:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->m:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->n:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->o:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->p:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->q:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_d
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v3

    goto :goto_d

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FetchRequest(url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", param="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->c:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBySign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addCommonParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needRetouchParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needTiming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", header="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", queryMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->i:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chunkUuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->k:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", saveFetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->l:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheStoreType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheFetchType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->o:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/FetchRequest;->q:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
