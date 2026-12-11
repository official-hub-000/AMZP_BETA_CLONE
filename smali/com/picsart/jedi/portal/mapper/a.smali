.class public final Lcom/picsart/jedi/portal/mapper/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/b;


# instance fields
.field public final a:Lmyobfuscated/tL/c;

.field public final b:Lmyobfuscated/tL/d;

.field public final c:Lmyobfuscated/DK/a;

.field public final d:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Lmyobfuscated/tL/c;Lmyobfuscated/tL/d;Lmyobfuscated/DK/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/portal/mapper/a;->a:Lmyobfuscated/tL/c;

    iput-object p2, p0, Lcom/picsart/jedi/portal/mapper/a;->b:Lmyobfuscated/tL/d;

    iput-object p3, p0, Lcom/picsart/jedi/portal/mapper/a;->c:Lmyobfuscated/DK/a;

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/picsart/jedi/portal/mapper/a;->d:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/eL/C;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/mapper/a;->b(Lmyobfuscated/eL/C;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/eL/C;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;

    iget v4, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;-><init>(Lcom/picsart/jedi/portal/mapper/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hK/b;

    iget-object v1, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v4, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/eL/C;

    iget-object v3, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/eL/C;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->I$1:I

    iget v5, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->I$0:I

    iget-object v7, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v11, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/eL/C;

    iget-object v11, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/eL/C;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v36, v2

    move v2, v1

    move-object v1, v10

    move-object v10, v7

    move v7, v5

    move-object/from16 v5, v36

    goto/16 :goto_9

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v13, v1, Lmyobfuscated/eL/C;->a:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v13, :cond_1a

    iget-object v5, v1, Lmyobfuscated/eL/C;->c:Ljava/lang/String;

    const-string v10, ""

    if-nez v5, :cond_4

    move-object v14, v10

    goto :goto_1

    :cond_4
    move-object v14, v5

    :goto_1
    iget-object v15, v1, Lmyobfuscated/eL/C;->d:Ljava/lang/String;

    if-eqz v15, :cond_19

    iget-object v2, v1, Lmyobfuscated/eL/C;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object/from16 v16, v10

    goto :goto_2

    :cond_5
    move-object/from16 v16, v2

    :goto_2
    iget-object v2, v1, Lmyobfuscated/eL/C;->b:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    const-string v5, "Unknown"

    if-nez v2, :cond_6

    new-instance v2, Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Unknown;

    invoke-direct {v2, v5}, Lcom/picsart/jedi/api/model/miniapp/MiniAppState$Unknown;-><init>(Ljava/lang/String;)V

    :cond_6
    move-object/from16 v18, v2

    iget-object v2, v1, Lmyobfuscated/eL/C;->f:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, "v5"

    :cond_7
    move-object/from16 v17, v2

    iget-object v2, v1, Lmyobfuscated/eL/C;->g:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object/from16 v19, v10

    goto :goto_3

    :cond_8
    move-object/from16 v19, v2

    :goto_3
    iget-object v2, v1, Lmyobfuscated/eL/C;->h:Ljava/util/List;

    if-nez v2, :cond_9

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_9
    move-object/from16 v20, v2

    iget-object v2, v1, Lmyobfuscated/eL/C;->i:Ljava/util/List;

    if-nez v2, :cond_a

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_a
    move-object/from16 v21, v2

    iget-object v2, v1, Lmyobfuscated/eL/C;->j:Ljava/util/List;

    if-nez v2, :cond_b

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_b
    move-object/from16 v22, v2

    iget-object v2, v1, Lmyobfuscated/eL/C;->k:Ljava/lang/String;

    if-nez v2, :cond_c

    move-object/from16 v23, v10

    goto :goto_4

    :cond_c
    move-object/from16 v23, v2

    :goto_4
    iget-object v2, v1, Lmyobfuscated/eL/C;->m:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    if-nez v2, :cond_d

    new-instance v2, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Unknown;

    invoke-direct {v2, v5}, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Unknown;-><init>(Ljava/lang/String;)V

    :cond_d
    move-object/from16 v24, v2

    iget-object v2, v1, Lmyobfuscated/eL/C;->n:Ljava/util/List;

    if-nez v2, :cond_e

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_e
    move-object/from16 v25, v2

    iget-object v2, v1, Lmyobfuscated/eL/C;->o:Lmyobfuscated/eL/n;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lmyobfuscated/gL/a;->a(Lmyobfuscated/eL/n;)Lcom/picsart/jedi/api/portal/LayoutMetadata;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_5

    :cond_f
    move-object/from16 v26, v9

    :goto_5
    iget-object v2, v1, Lmyobfuscated/eL/C;->l:Ljava/util/List;

    if-nez v2, :cond_10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_10
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/eL/k;

    invoke-static {v10}, Lmyobfuscated/gL/a;->b(Lmyobfuscated/eL/k;)Lcom/picsart/jedi/api/portal/MiniAppExtension;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    :try_start_0
    iget-object v2, v1, Lmyobfuscated/eL/C;->p:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v10, v0, Lcom/picsart/jedi/portal/mapper/a;->d:Ljava/text/SimpleDateFormat;

    invoke-virtual {v10, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :cond_12
    move-object v2, v9

    :goto_7
    move-object/from16 v32, v2

    goto :goto_8

    :catch_0
    move-object/from16 v32, v9

    :goto_8
    iget-boolean v2, v1, Lmyobfuscated/eL/C;->q:Z

    iget-boolean v1, v1, Lmyobfuscated/eL/C;->r:Z

    new-instance v12, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v29

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v35, v1

    move/from16 v34, v2

    move-object/from16 v27, v5

    invoke-direct/range {v12 .. v35}, Lcom/picsart/jedi/api/portal/MiniAppEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;Ljava/util/List;Lcom/picsart/jedi/api/portal/LayoutMetadata;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;ZLjava/util/Date;ZZZ)V

    invoke-static {v12}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/jedi/portal/mapper/a;->a:Lmyobfuscated/tL/c;

    iput-object v9, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$3:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->I$0:I

    iput v8, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->I$1:I

    iput v7, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->label:I

    check-cast v2, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v2, v1}, Lcom/picsart/jedi/storage/impl/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-ne v2, v4, :cond_13

    goto :goto_a

    :cond_13
    move-object v10, v1

    move-object v5, v2

    move v2, v8

    move v7, v2

    move-object v1, v12

    :goto_9
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_16

    iget-object v5, v0, Lcom/picsart/jedi/portal/mapper/a;->c:Lmyobfuscated/DK/a;

    iget-object v5, v5, Lmyobfuscated/DK/a;->a:Lmyobfuscated/hK/b;

    iget-object v11, v5, Lmyobfuscated/hK/b;->a:Lmyobfuscated/hK/a;

    invoke-virtual {v11}, Lmyobfuscated/hK/a;->c()Z

    move-result v11

    iget-object v5, v5, Lmyobfuscated/hK/b;->a:Lmyobfuscated/hK/a;

    iget-object v12, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-static {v5, v12}, Lmyobfuscated/Ck0/l;->L(Lmyobfuscated/hK/a;Ljava/lang/String;)Z

    move-result v5

    if-eqz v11, :cond_15

    if-nez v5, :cond_15

    iget-object v12, v0, Lcom/picsart/jedi/portal/mapper/a;->b:Lmyobfuscated/tL/d;

    iput-object v9, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->L$5:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->I$0:I

    iput v2, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->I$1:I

    iput v8, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->I$2:I

    iput-boolean v11, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->Z$0:Z

    iput-boolean v5, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->Z$1:Z

    iput v6, v3, Lcom/picsart/jedi/portal/mapper/MiniAppDtoMapper$map$1;->label:I

    check-cast v12, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v12, v10}, Lcom/picsart/jedi/storage/impl/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-ne v2, v4, :cond_14

    :goto_a
    return-object v4

    :cond_14
    :goto_b
    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    :cond_15
    move-object v4, v9

    :goto_c
    move-object v2, v1

    goto :goto_d

    :cond_16
    move-object v4, v5

    goto :goto_c

    :goto_d
    if-eqz v4, :cond_18

    iget-object v1, v0, Lcom/picsart/jedi/portal/mapper/a;->a:Lmyobfuscated/tL/c;

    check-cast v1, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v1, v4}, Lcom/picsart/jedi/storage/impl/c;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_f

    :cond_17
    :goto_e
    move-object v5, v1

    goto :goto_10

    :cond_18
    :goto_f
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    goto :goto_e

    :goto_10
    const/4 v6, 0x0

    const v7, 0x7e7fff

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;I)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v1

    return-object v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
