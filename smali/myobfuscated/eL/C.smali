.class public final Lmyobfuscated/eL/C;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/eL/b;

.field public static final s:[Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;

.field public final m:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

.field public final n:Ljava/util/List;

.field public final o:Lmyobfuscated/eL/n;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lmyobfuscated/eL/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/eL/C;->Companion:Lmyobfuscated/eL/b;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Wl/s;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Wl/s;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    new-instance v5, Lmyobfuscated/Wl/s;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    new-instance v7, Lmyobfuscated/Wl/s;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v7

    new-instance v9, Lmyobfuscated/Wl/s;

    const/16 v10, 0xe

    invoke-direct {v9, v10}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v9

    new-instance v11, Lmyobfuscated/Wl/s;

    const/16 v12, 0xf

    invoke-direct {v11, v12}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0, v11}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v11

    new-instance v13, Lmyobfuscated/Wl/s;

    const/16 v14, 0x10

    invoke-direct {v13, v14}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0, v13}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v13

    new-instance v15, Lmyobfuscated/Wl/s;

    move/from16 v16, v2

    const/16 v2, 0x11

    invoke-direct {v15, v2}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0, v15}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    const/16 v15, 0x12

    new-array v15, v15, [Lmyobfuscated/Ck0/g;

    const/16 v17, 0x0

    const/16 v18, 0x0

    aput-object v18, v15, v17

    const/16 v17, 0x1

    aput-object v1, v15, v17

    const/4 v1, 0x2

    aput-object v18, v15, v1

    const/4 v1, 0x3

    aput-object v18, v15, v1

    const/4 v1, 0x4

    aput-object v18, v15, v1

    const/4 v1, 0x5

    aput-object v18, v15, v1

    const/4 v1, 0x6

    aput-object v18, v15, v1

    const/4 v1, 0x7

    aput-object v3, v15, v1

    const/16 v1, 0x8

    aput-object v5, v15, v1

    const/16 v1, 0x9

    aput-object v7, v15, v1

    aput-object v18, v15, v16

    aput-object v9, v15, v4

    aput-object v11, v15, v6

    aput-object v13, v15, v8

    aput-object v0, v15, v10

    aput-object v18, v15, v12

    aput-object v18, v15, v14

    aput-object v18, v15, v2

    sput-object v15, Lmyobfuscated/eL/C;->s:[Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;Ljava/util/List;Lmyobfuscated/eL/n;Ljava/lang/String;ZZ)V
    .locals 2

    const v0, 0xffff

    and-int v1, p1, v0

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/eL/C;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/eL/C;->b:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    iput-object p4, p0, Lmyobfuscated/eL/C;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/eL/C;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/eL/C;->e:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/eL/C;->f:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/eL/C;->g:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/eL/C;->h:Ljava/util/List;

    iput-object p10, p0, Lmyobfuscated/eL/C;->i:Ljava/util/List;

    iput-object p11, p0, Lmyobfuscated/eL/C;->j:Ljava/util/List;

    iput-object p12, p0, Lmyobfuscated/eL/C;->k:Ljava/lang/String;

    iput-object p13, p0, Lmyobfuscated/eL/C;->l:Ljava/util/List;

    move-object/from16 p2, p14

    iput-object p2, p0, Lmyobfuscated/eL/C;->m:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    move-object/from16 p2, p15

    iput-object p2, p0, Lmyobfuscated/eL/C;->n:Ljava/util/List;

    move-object/from16 p2, p16

    iput-object p2, p0, Lmyobfuscated/eL/C;->o:Lmyobfuscated/eL/n;

    move-object/from16 p2, p17

    iput-object p2, p0, Lmyobfuscated/eL/C;->p:Ljava/lang/String;

    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lmyobfuscated/eL/C;->q:Z

    goto :goto_0

    :cond_0
    move/from16 p2, p18

    iput-boolean p2, p0, Lmyobfuscated/eL/C;->q:Z

    :goto_0
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-nez p1, :cond_1

    iput-boolean p3, p0, Lmyobfuscated/eL/C;->r:Z

    return-void

    :cond_1
    move/from16 p1, p19

    iput-boolean p1, p0, Lmyobfuscated/eL/C;->r:Z

    return-void

    :cond_2
    sget-object p2, Lmyobfuscated/eL/a;->a:Lmyobfuscated/eL/a;

    invoke-virtual {p2}, Lmyobfuscated/eL/a;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;Ljava/util/List;Lmyobfuscated/eL/n;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eL/C;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/eL/C;->b:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    iput-object p3, p0, Lmyobfuscated/eL/C;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/eL/C;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/eL/C;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/eL/C;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/eL/C;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/eL/C;->h:Ljava/util/List;

    iput-object p9, p0, Lmyobfuscated/eL/C;->i:Ljava/util/List;

    iput-object p10, p0, Lmyobfuscated/eL/C;->j:Ljava/util/List;

    iput-object p11, p0, Lmyobfuscated/eL/C;->k:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/eL/C;->l:Ljava/util/List;

    iput-object p13, p0, Lmyobfuscated/eL/C;->m:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    iput-object p14, p0, Lmyobfuscated/eL/C;->n:Ljava/util/List;

    iput-object p15, p0, Lmyobfuscated/eL/C;->o:Lmyobfuscated/eL/n;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/eL/C;->p:Ljava/lang/String;

    move/from16 p1, p17

    iput-boolean p1, p0, Lmyobfuscated/eL/C;->q:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lmyobfuscated/eL/C;->r:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/eL/C;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/eL/C;

    iget-object v1, p0, Lmyobfuscated/eL/C;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eL/C;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/eL/C;->b:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    iget-object v3, p1, Lmyobfuscated/eL/C;->b:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/eL/C;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eL/C;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/eL/C;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eL/C;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/eL/C;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eL/C;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/eL/C;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eL/C;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/eL/C;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eL/C;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/eL/C;->h:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/eL/C;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/eL/C;->i:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/eL/C;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/eL/C;->j:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/eL/C;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/eL/C;->k:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eL/C;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/eL/C;->l:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/eL/C;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/eL/C;->m:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    iget-object v3, p1, Lmyobfuscated/eL/C;->m:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/eL/C;->n:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/eL/C;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/eL/C;->o:Lmyobfuscated/eL/n;

    iget-object v3, p1, Lmyobfuscated/eL/C;->o:Lmyobfuscated/eL/n;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/eL/C;->p:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eL/C;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lmyobfuscated/eL/C;->q:Z

    iget-boolean v3, p1, Lmyobfuscated/eL/C;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lmyobfuscated/eL/C;->r:Z

    iget-boolean p1, p1, Lmyobfuscated/eL/C;->r:Z

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/eL/C;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->b:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->e:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->h:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->i:Ljava/util/List;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->j:Ljava/util/List;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->k:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->l:Ljava/util/List;

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->m:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    if-nez v2, :cond_c

    move v2, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->n:Ljava/util/List;

    if-nez v2, :cond_d

    move v2, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->o:Lmyobfuscated/eL/n;

    if-nez v2, :cond_e

    move v2, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lmyobfuscated/eL/n;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/C;->p:Ljava/lang/String;

    if-nez v2, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/eL/C;->q:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/eL/C;->r:Z

    invoke-static {v1}, Lmyobfuscated/so/p;->t(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MiniAppDto(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/eL/C;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/eL/C;->b:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", packageId="

    const-string v2, ", appVersion="

    iget-object v3, p0, Lmyobfuscated/eL/C;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/eL/C;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", platformVersion="

    const-string v2, ", description="

    iget-object v3, p0, Lmyobfuscated/eL/C;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/eL/C;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", tags="

    const-string v2, ", systemTags="

    iget-object v3, p0, Lmyobfuscated/eL/C;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/eL/C;->h:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/K9/q;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", categoryTags="

    const-string v2, ", iconUrl="

    iget-object v3, p0, Lmyobfuscated/eL/C;->i:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/eL/C;->j:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/Mg/D;->C(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", extensions="

    const-string v2, ", experience="

    iget-object v3, p0, Lmyobfuscated/eL/C;->k:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/eL/C;->l:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/K9/q;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v1, p0, Lmyobfuscated/eL/C;->m:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", permissions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/eL/C;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/eL/C;->o:Lmyobfuscated/eL/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/eL/C;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isTrusted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isModuleFederated="

    const-string v2, ")"

    iget-boolean v3, p0, Lmyobfuscated/eL/C;->q:Z

    iget-boolean v4, p0, Lmyobfuscated/eL/C;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
