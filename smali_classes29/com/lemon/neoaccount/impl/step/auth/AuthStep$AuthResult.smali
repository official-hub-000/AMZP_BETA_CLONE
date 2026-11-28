.class public final Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/step/auth/AuthStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuthResult"
.end annotation


# instance fields
.field public final a:Lcom/lemon/account/entity/LoginResultStatus;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Lcom/lemon/entity/AuthType;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    move-object/from16 v18, p4

    move-object/from16 v21, p3

    move-object/from16 v22, p2

    move-object/from16 v3, p13

    move-object/from16 v19, p11

    move-object/from16 v4, p10

    move-object/from16 v14, p12

    move-wide/from16 v5, p8

    move-object/from16 v16, p7

    move-object/from16 v17, p6

    move-object/from16 v20, p5

    move-object/from16 v7, p22

    move/from16 v12, p23

    move-object/from16 v8, p21

    move-object/from16 v1, p20

    move-object/from16 v9, p19

    move-object/from16 v10, p18

    move-object/from16 v11, p17

    move-object/from16 v2, p16

    move-object/from16 v13, p14

    and-int/lit8 v0, v12, 0x2

    const-string v15, ""

    if-eqz v0, :cond_0

    move-object/from16 v22, v15

    :cond_0
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_1

    move-object/from16 v21, v15

    :cond_1
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_2

    const/16 v18, 0x0

    :cond_2
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_3

    move-object/from16 v20, v15

    :cond_3
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_4

    const/16 v17, 0x0

    :cond_4
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    :cond_5
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x0

    :cond_6
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v19, v15

    :cond_8
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_9

    move-object v14, v15

    :cond_9
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_b

    move-object v13, v15

    :cond_b
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    :cond_c
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_d

    move-object v11, v15

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_e

    const/4 v10, 0x0

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_f

    const/4 v9, 0x0

    :cond_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_10

    sget-object v1, Lcom/lemon/entity/AuthType;->a:Lcom/lemon/entity/AuthType;

    :cond_10
    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-eqz v0, :cond_11

    const/4 v8, 0x0

    :cond_11
    const/high16 v0, 0x100000

    and-int/2addr v12, v0

    if-eqz v12, :cond_12

    const/4 v7, 0x0

    :cond_12
    move-object/from16 v0, p1

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v22

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v21

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v20

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v19

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->b:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->c:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->d:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->e:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->f:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->g:Ljava/lang/String;

    iput-wide v5, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->h:J

    iput-object v4, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->i:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->j:Ljava/lang/String;

    iput-object v14, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->k:Ljava/lang/String;

    iput-object v3, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->l:Ljava/lang/String;

    iput-object v13, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->m:Ljava/lang/String;

    iput-object v12, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->n:Ljava/lang/String;

    iput-object v2, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->o:Ljava/lang/String;

    iput-object v11, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->p:Ljava/lang/String;

    iput-object v10, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->q:Ljava/lang/String;

    iput-object v9, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->r:Ljava/lang/String;

    iput-object v1, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->s:Lcom/lemon/entity/AuthType;

    iput-object v8, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->t:Ljava/lang/String;

    iput-object v7, v15, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->h:J

    iget-wide v1, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->s:Lcom/lemon/entity/AuthType;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->s:Lcom/lemon/entity/AuthType;

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->u:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->d:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->f:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->g:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->h:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->i:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->l:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->o:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->q:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->r:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->s:Lcom/lemon/entity/AuthType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->t:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->u:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_9
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_9

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AuthResult(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accessToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codeVerifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorDomain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expiresIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->h:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", grantedPermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", idToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", openId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platformErrorDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platformId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", redirectUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ttopVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->s:Lcom/lemon/entity/AuthType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authCodeRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
