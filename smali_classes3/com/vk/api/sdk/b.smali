.class public final Lcom/vk/api/sdk/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lmyobfuscated/Kj0/g;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Ljava/lang/String;

.field public final f:Lmyobfuscated/Kj0/k;

.field public final g:Lmyobfuscated/Vj0/b;

.field public final h:Lmyobfuscated/Qj0/a;

.field public final i:Lmyobfuscated/Ck0/g;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Lmyobfuscated/Ck0/g;

.field public final n:I

.field public final o:Lmyobfuscated/Qk0/a;

.field public final p:Lmyobfuscated/Qk0/a;

.field public final q:Lcom/facebook/N;

.field public final r:Lmyobfuscated/Qk0/a;

.field public final s:J

.field public final t:Lmyobfuscated/Uj0/a;

.field public final u:Lmyobfuscated/Ck0/g;

.field public final v:Lmyobfuscated/Ck0/g;

.field public final w:Ljava/util/List;

.field public final x:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmyobfuscated/Kj0/g;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/vk/api/sdk/VKApiConfig$1;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$1;

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Kj0/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lmyobfuscated/Vj0/b;

    sget-object v5, Lcom/vk/api/sdk/VKApiConfig$2;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$2;

    invoke-static {v5}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    invoke-direct {v4, v5}, Lmyobfuscated/Vj0/b;-><init>(Lmyobfuscated/Ck0/g;)V

    new-instance v5, Lmyobfuscated/Qj0/a;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lmyobfuscated/Qj0/a;-><init>(I)V

    sget-object v6, Lcom/vk/api/sdk/VKApiConfig$3;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$3;

    invoke-static {v6}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v6

    sget-object v7, Lcom/vk/api/sdk/VKApiConfig$4;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$4;

    invoke-static {v7}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v7

    sget-object v8, Lcom/vk/api/sdk/VKApiConfig$5;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$5;

    invoke-static {v8}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v8

    sget-object v9, Lcom/vk/api/sdk/VKApiConfig$6;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$6;

    sget-object v10, Lcom/vk/api/sdk/VKApiConfig$7;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$7;

    new-instance v11, Lcom/facebook/N;

    const/4 v12, 0x2

    invoke-direct {v11, v1, v12}, Lcom/facebook/N;-><init>(Landroid/content/Context;I)V

    sget-object v12, Lcom/vk/api/sdk/VKApiConfig$8;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$8;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v14, 0x1

    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    sget-object v15, Lcom/vk/api/sdk/VKApiConfig$9;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$9;

    invoke-static {v15}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v15

    sget-object v16, Lcom/vk/api/sdk/VKApiConfig$10;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$10;

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v16}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v15

    move-object/from16 v16, v15

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move-wide/from16 v18, v13

    const-string v13, "context"

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "apiHostProvider"

    invoke-static {v9, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "langProvider"

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "customApiEndpoint"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "customJsonResponseTypeConverters"

    invoke-static {v15, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/vk/api/sdk/b;->a:Landroid/content/Context;

    move/from16 v1, p2

    iput v1, v0, Lcom/vk/api/sdk/b;->b:I

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/vk/api/sdk/b;->c:Lmyobfuscated/Kj0/g;

    iput-object v2, v0, Lcom/vk/api/sdk/b;->d:Lmyobfuscated/Ck0/g;

    const-string v1, "5.131"

    iput-object v1, v0, Lcom/vk/api/sdk/b;->e:Ljava/lang/String;

    iput-object v3, v0, Lcom/vk/api/sdk/b;->f:Lmyobfuscated/Kj0/k;

    iput-object v4, v0, Lcom/vk/api/sdk/b;->g:Lmyobfuscated/Vj0/b;

    iput-object v5, v0, Lcom/vk/api/sdk/b;->h:Lmyobfuscated/Qj0/a;

    iput-object v6, v0, Lcom/vk/api/sdk/b;->i:Lmyobfuscated/Ck0/g;

    iput-object v7, v0, Lcom/vk/api/sdk/b;->j:Lmyobfuscated/Ck0/g;

    const-string v1, ""

    iput-object v1, v0, Lcom/vk/api/sdk/b;->k:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vk/api/sdk/b;->l:Z

    iput-object v8, v0, Lcom/vk/api/sdk/b;->m:Lmyobfuscated/Ck0/g;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vk/api/sdk/b;->n:I

    iput-object v9, v0, Lcom/vk/api/sdk/b;->o:Lmyobfuscated/Qk0/a;

    iput-object v10, v0, Lcom/vk/api/sdk/b;->p:Lmyobfuscated/Qk0/a;

    iput-object v11, v0, Lcom/vk/api/sdk/b;->q:Lcom/facebook/N;

    iput-object v12, v0, Lcom/vk/api/sdk/b;->r:Lmyobfuscated/Qk0/a;

    move-wide/from16 v1, v18

    iput-wide v1, v0, Lcom/vk/api/sdk/b;->s:J

    sget-object v1, Lmyobfuscated/Uj0/b;->a:Lmyobfuscated/Uj0/a;

    iput-object v1, v0, Lcom/vk/api/sdk/b;->t:Lmyobfuscated/Uj0/a;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/vk/api/sdk/b;->u:Lmyobfuscated/Ck0/g;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vk/api/sdk/b;->v:Lmyobfuscated/Ck0/g;

    iput-object v15, v0, Lcom/vk/api/sdk/b;->w:Ljava/util/List;

    new-instance v1, Lcom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2;

    invoke-direct {v1, v0}, Lcom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2;-><init>(Lcom/vk/api/sdk/b;)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/b;->x:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/vk/api/sdk/b;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/vk/api/sdk/b;

    iget-object v0, p0, Lcom/vk/api/sdk/b;->a:Landroid/content/Context;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lcom/vk/api/sdk/b;->b:I

    iget v1, p1, Lcom/vk/api/sdk/b;->b:I

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vk/api/sdk/b;->c:Lmyobfuscated/Kj0/g;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->c:Lmyobfuscated/Kj0/g;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vk/api/sdk/b;->d:Lmyobfuscated/Ck0/g;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->d:Lmyobfuscated/Ck0/g;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vk/api/sdk/b;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vk/api/sdk/b;->f:Lmyobfuscated/Kj0/k;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->f:Lmyobfuscated/Kj0/k;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vk/api/sdk/b;->g:Lmyobfuscated/Vj0/b;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->g:Lmyobfuscated/Vj0/b;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vk/api/sdk/b;->h:Lmyobfuscated/Qj0/a;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->h:Lmyobfuscated/Qj0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vk/api/sdk/b;->i:Lmyobfuscated/Ck0/g;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->i:Lmyobfuscated/Ck0/g;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vk/api/sdk/b;->j:Lmyobfuscated/Ck0/g;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->j:Lmyobfuscated/Ck0/g;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vk/api/sdk/b;->k:Ljava/lang/String;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p0, Lcom/vk/api/sdk/b;->l:Z

    iget-boolean v1, p1, Lcom/vk/api/sdk/b;->l:Z

    if-eq v0, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vk/api/sdk/b;->m:Lmyobfuscated/Ck0/g;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->m:Lmyobfuscated/Ck0/g;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget v0, p0, Lcom/vk/api/sdk/b;->n:I

    iget v1, p1, Lcom/vk/api/sdk/b;->n:I

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lcom/vk/api/sdk/b;->o:Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->o:Lmyobfuscated/Qk0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lcom/vk/api/sdk/b;->p:Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->p:Lmyobfuscated/Qk0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lcom/vk/api/sdk/b;->q:Lcom/facebook/N;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->q:Lcom/facebook/N;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lcom/vk/api/sdk/b;->r:Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->r:Lmyobfuscated/Qk0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-wide v0, p0, Lcom/vk/api/sdk/b;->s:J

    iget-wide v2, p1, Lcom/vk/api/sdk/b;->s:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_14

    goto :goto_0

    :cond_14
    iget-object v0, p0, Lcom/vk/api/sdk/b;->t:Lmyobfuscated/Uj0/a;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->t:Lmyobfuscated/Uj0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    iget-object v0, p0, Lcom/vk/api/sdk/b;->u:Lmyobfuscated/Ck0/g;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->u:Lmyobfuscated/Ck0/g;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_0

    :cond_16
    iget-object v0, p0, Lcom/vk/api/sdk/b;->v:Lmyobfuscated/Ck0/g;

    iget-object v1, p1, Lcom/vk/api/sdk/b;->v:Lmyobfuscated/Ck0/g;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_0

    :cond_17
    iget-object v0, p0, Lcom/vk/api/sdk/b;->w:Ljava/util/List;

    iget-object p1, p1, Lcom/vk/api/sdk/b;->w:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_18
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vk/api/sdk/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/vk/api/sdk/b;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/vk/api/sdk/b;->c:Lmyobfuscated/Kj0/g;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Lcom/vk/api/sdk/b;->d:Lmyobfuscated/Ck0/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/vk/api/sdk/b;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/vk/api/sdk/b;->f:Lmyobfuscated/Kj0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/vk/api/sdk/b;->g:Lmyobfuscated/Vj0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/vk/api/sdk/b;->h:Lmyobfuscated/Qj0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/vk/api/sdk/b;->i:Lmyobfuscated/Ck0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/vk/api/sdk/b;->j:Lmyobfuscated/Ck0/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/vk/api/sdk/b;->k:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/vk/api/sdk/b;->l:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/vk/api/sdk/b;->m:Lmyobfuscated/Ck0/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/vk/api/sdk/b;->n:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/vk/api/sdk/b;->o:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/vk/api/sdk/b;->p:Lmyobfuscated/Qk0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/vk/api/sdk/b;->q:Lcom/facebook/N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/vk/api/sdk/b;->r:Lmyobfuscated/Qk0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/vk/api/sdk/b;->s:J

    invoke-static {v3, v4}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/vk/api/sdk/b;->t:Lmyobfuscated/Uj0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/vk/api/sdk/b;->u:Lmyobfuscated/Ck0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/vk/api/sdk/b;->v:Lmyobfuscated/Ck0/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Lcom/vk/api/sdk/b;->w:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VKApiConfig(context="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vk/api/sdk/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vk/api/sdk/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", validationHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->c:Lmyobfuscated/Kj0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apiCallListener=null, deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->d:Lmyobfuscated/Ck0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", okHttpProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->f:Lmyobfuscated/Kj0/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->g:Lmyobfuscated/Vj0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loggingPrefixer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->h:Lmyobfuscated/Qj0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accessToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->i:Lmyobfuscated/Ck0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secret="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->j:Lmyobfuscated/Ck0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientSecret="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logFilterCredentials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/vk/api/sdk/b;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", debugCycleCalls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->m:Lmyobfuscated/Ck0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callsPerSecondLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vk/api/sdk/b;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", apiHostProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->o:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", langProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->p:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyValueStorage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->q:Lcom/facebook/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customApiEndpoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->r:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rateLimitBackoffTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/vk/api/sdk/b;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", apiMethodPriorityBackoff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->t:Lmyobfuscated/Uj0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", externalDeviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->u:Lmyobfuscated/Ck0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anonymousTokenProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->v:Lmyobfuscated/Ck0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseValidator=null, customJsonResponseTypeConverters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/b;->w:Ljava/util/List;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qb0/i;->t(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
