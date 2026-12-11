.class public final Lmyobfuscated/M4/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lmyobfuscated/M4/b;

.field public c:Ljava/lang/Object;

.field public d:Lmyobfuscated/O4/a;

.field public e:Lcoil/size/Precision;

.field public final f:Ljava/util/List;

.field public g:Lmyobfuscated/P4/e;

.field public final h:Lmyobfuscated/yl0/E;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Z

.field public final k:Z

.field public final l:Lmyobfuscated/FC/j;

.field public m:Lmyobfuscated/N4/f;

.field public n:Lcoil/size/Scale;

.field public o:Lmyobfuscated/e2/t;

.field public p:Lmyobfuscated/N4/f;

.field public q:Lcoil/size/Scale;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M4/g;->a:Landroid/content/Context;

    sget-object p1, Lmyobfuscated/Q4/c;->a:Lmyobfuscated/M4/b;

    iput-object p1, p0, Lmyobfuscated/M4/g;->b:Lmyobfuscated/M4/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/M4/g;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/M4/g;->d:Lmyobfuscated/O4/a;

    iput-object p1, p0, Lmyobfuscated/M4/g;->e:Lcoil/size/Precision;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lmyobfuscated/M4/g;->f:Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/M4/g;->g:Lmyobfuscated/P4/e;

    iput-object p1, p0, Lmyobfuscated/M4/g;->h:Lmyobfuscated/yl0/E;

    iput-object p1, p0, Lmyobfuscated/M4/g;->i:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/M4/g;->j:Z

    iput-boolean v0, p0, Lmyobfuscated/M4/g;->k:Z

    iput-object p1, p0, Lmyobfuscated/M4/g;->l:Lmyobfuscated/FC/j;

    iput-object p1, p0, Lmyobfuscated/M4/g;->m:Lmyobfuscated/N4/f;

    iput-object p1, p0, Lmyobfuscated/M4/g;->n:Lcoil/size/Scale;

    iput-object p1, p0, Lmyobfuscated/M4/g;->o:Lmyobfuscated/e2/t;

    iput-object p1, p0, Lmyobfuscated/M4/g;->p:Lmyobfuscated/N4/f;

    iput-object p1, p0, Lmyobfuscated/M4/g;->q:Lcoil/size/Scale;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/M4/h;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/M4/g;->a:Landroid/content/Context;

    iget-object v0, p1, Lmyobfuscated/M4/h;->z:Lmyobfuscated/M4/b;

    iput-object v0, p0, Lmyobfuscated/M4/g;->b:Lmyobfuscated/M4/b;

    iget-object v0, p1, Lmyobfuscated/M4/h;->b:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/M4/g;->c:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/M4/h;->c:Lmyobfuscated/O4/a;

    iput-object v0, p0, Lmyobfuscated/M4/g;->d:Lmyobfuscated/O4/a;

    iget-object v0, p1, Lmyobfuscated/M4/h;->y:Lmyobfuscated/M4/c;

    iget-object v1, v0, Lmyobfuscated/M4/c;->d:Lcoil/size/Precision;

    iput-object v1, p0, Lmyobfuscated/M4/g;->e:Lcoil/size/Precision;

    iget-object v1, p1, Lmyobfuscated/M4/h;->f:Ljava/util/List;

    iput-object v1, p0, Lmyobfuscated/M4/g;->f:Ljava/util/List;

    iget-object v1, v0, Lmyobfuscated/M4/c;->c:Lmyobfuscated/P4/e;

    iput-object v1, p0, Lmyobfuscated/M4/g;->g:Lmyobfuscated/P4/e;

    iget-object v1, p1, Lmyobfuscated/M4/h;->h:Lmyobfuscated/yl0/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->o(Lmyobfuscated/yl0/F;)Lmyobfuscated/yl0/E;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/M4/g;->h:Lmyobfuscated/yl0/E;

    iget-object v1, p1, Lmyobfuscated/M4/h;->i:Lmyobfuscated/M4/n;

    iget-object v1, v1, Lmyobfuscated/M4/n;->a:Ljava/util/Map;

    invoke-static {v1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/M4/g;->i:Ljava/util/LinkedHashMap;

    iget-boolean v1, p1, Lmyobfuscated/M4/h;->j:Z

    iput-boolean v1, p0, Lmyobfuscated/M4/g;->j:Z

    iget-boolean v1, p1, Lmyobfuscated/M4/h;->m:Z

    iput-boolean v1, p0, Lmyobfuscated/M4/g;->k:Z

    iget-object v1, p1, Lmyobfuscated/M4/h;->x:Lmyobfuscated/M4/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/FC/j;

    invoke-direct {v2, v1}, Lmyobfuscated/FC/j;-><init>(Lmyobfuscated/M4/l;)V

    iput-object v2, p0, Lmyobfuscated/M4/g;->l:Lmyobfuscated/FC/j;

    iget-object v1, v0, Lmyobfuscated/M4/c;->a:Lmyobfuscated/N4/f;

    iput-object v1, p0, Lmyobfuscated/M4/g;->m:Lmyobfuscated/N4/f;

    iget-object v0, v0, Lmyobfuscated/M4/c;->b:Lcoil/size/Scale;

    iput-object v0, p0, Lmyobfuscated/M4/g;->n:Lcoil/size/Scale;

    iget-object v0, p1, Lmyobfuscated/M4/h;->a:Landroid/content/Context;

    if-ne v0, p2, :cond_0

    iget-object p2, p1, Lmyobfuscated/M4/h;->u:Lmyobfuscated/e2/t;

    iput-object p2, p0, Lmyobfuscated/M4/g;->o:Lmyobfuscated/e2/t;

    iget-object p2, p1, Lmyobfuscated/M4/h;->v:Lmyobfuscated/N4/f;

    iput-object p2, p0, Lmyobfuscated/M4/g;->p:Lmyobfuscated/N4/f;

    iget-object p1, p1, Lmyobfuscated/M4/h;->w:Lcoil/size/Scale;

    iput-object p1, p0, Lmyobfuscated/M4/g;->q:Lcoil/size/Scale;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/M4/g;->o:Lmyobfuscated/e2/t;

    iput-object p1, p0, Lmyobfuscated/M4/g;->p:Lmyobfuscated/N4/f;

    iput-object p1, p0, Lmyobfuscated/M4/g;->q:Lcoil/size/Scale;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/M4/h;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/M4/g;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, Lmyobfuscated/M4/j;->a:Lmyobfuscated/M4/j;

    :cond_0
    move-object v4, v1

    iget-object v5, v0, Lmyobfuscated/M4/g;->d:Lmyobfuscated/O4/a;

    iget-object v1, v0, Lmyobfuscated/M4/g;->b:Lmyobfuscated/M4/b;

    iget-object v6, v1, Lmyobfuscated/M4/b;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, v0, Lmyobfuscated/M4/g;->e:Lcoil/size/Precision;

    if-nez v2, :cond_1

    iget-object v2, v1, Lmyobfuscated/M4/b;->f:Lcoil/size/Precision;

    :cond_1
    move-object v7, v2

    iget-object v2, v0, Lmyobfuscated/M4/g;->g:Lmyobfuscated/P4/e;

    if-nez v2, :cond_2

    iget-object v2, v1, Lmyobfuscated/M4/b;->e:Lmyobfuscated/P4/c;

    :cond_2
    move-object v9, v2

    iget-object v2, v0, Lmyobfuscated/M4/g;->h:Lmyobfuscated/yl0/E;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    sget-object v2, Lmyobfuscated/Q4/e;->c:Lmyobfuscated/yl0/F;

    :goto_1
    move-object v10, v2

    goto :goto_2

    :cond_4
    sget-object v3, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :goto_2
    iget-object v2, v0, Lmyobfuscated/M4/g;->i:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_5

    new-instance v3, Lmyobfuscated/M4/n;

    invoke-static {v2}, Lmyobfuscated/Ny/s;->y0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v2}, Lmyobfuscated/M4/n;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_6

    sget-object v3, Lmyobfuscated/M4/n;->b:Lmyobfuscated/M4/n;

    :cond_6
    move-object v11, v3

    iget-object v2, v0, Lmyobfuscated/M4/g;->b:Lmyobfuscated/M4/b;

    iget-boolean v13, v2, Lmyobfuscated/M4/b;->h:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/M4/g;->b:Lmyobfuscated/M4/b;

    iget-object v3, v2, Lmyobfuscated/M4/b;->i:Lcoil/request/CachePolicy;

    iget-object v8, v2, Lmyobfuscated/M4/b;->j:Lcoil/request/CachePolicy;

    iget-object v12, v2, Lmyobfuscated/M4/b;->k:Lcoil/request/CachePolicy;

    iget-object v14, v2, Lmyobfuscated/M4/b;->a:Lmyobfuscated/dl0/x;

    iget-object v15, v2, Lmyobfuscated/M4/b;->b:Lmyobfuscated/dl0/x;

    const/16 v16, 0x0

    iget-object v1, v2, Lmyobfuscated/M4/b;->c:Lmyobfuscated/dl0/x;

    iget-object v2, v2, Lmyobfuscated/M4/b;->d:Lmyobfuscated/dl0/x;

    move-object/from16 v21, v1

    iget-object v1, v0, Lmyobfuscated/M4/g;->o:Lmyobfuscated/e2/t;

    move-object/from16 v17, v16

    move-object/from16 v16, v3

    iget-object v3, v0, Lmyobfuscated/M4/g;->a:Landroid/content/Context;

    move-object/from16 v22, v2

    if-nez v1, :cond_8

    move-object v1, v3

    :goto_4
    instance-of v2, v1, Lmyobfuscated/e2/A;

    if-eqz v2, :cond_7

    check-cast v1, Lmyobfuscated/e2/A;

    invoke-interface {v1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    goto :goto_5

    :cond_7
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-nez v2, :cond_9

    move-object/from16 v1, v17

    :goto_5
    if-nez v1, :cond_8

    sget-object v1, Lmyobfuscated/M4/f;->b:Lmyobfuscated/M4/f;

    :cond_8
    move-object/from16 v23, v1

    goto :goto_6

    :cond_9
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_4

    :goto_6
    iget-object v1, v0, Lmyobfuscated/M4/g;->m:Lmyobfuscated/N4/f;

    if-nez v1, :cond_b

    iget-object v2, v0, Lmyobfuscated/M4/g;->p:Lmyobfuscated/N4/f;

    if-nez v2, :cond_a

    new-instance v2, Lmyobfuscated/N4/c;

    invoke-direct {v2, v3}, Lmyobfuscated/N4/c;-><init>(Landroid/content/Context;)V

    :cond_a
    move-object/from16 v24, v2

    goto :goto_7

    :cond_b
    move-object/from16 v24, v1

    :goto_7
    iget-object v2, v0, Lmyobfuscated/M4/g;->n:Lcoil/size/Scale;

    if-nez v2, :cond_d

    iget-object v2, v0, Lmyobfuscated/M4/g;->q:Lcoil/size/Scale;

    if-nez v2, :cond_d

    instance-of v2, v1, Lmyobfuscated/N4/g;

    if-eqz v2, :cond_c

    check-cast v1, Lmyobfuscated/N4/g;

    goto :goto_8

    :cond_c
    move-object/from16 v1, v17

    :goto_8
    if-nez v1, :cond_e

    sget-object v2, Lcoil/size/Scale;->FIT:Lcoil/size/Scale;

    :cond_d
    move-object/from16 v25, v2

    goto :goto_9

    :cond_e
    throw v17

    :goto_9
    iget-object v1, v0, Lmyobfuscated/M4/g;->l:Lmyobfuscated/FC/j;

    if-eqz v1, :cond_f

    new-instance v2, Lmyobfuscated/M4/l;

    iget-object v1, v1, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lmyobfuscated/Ny/s;->y0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/M4/l;-><init>(Ljava/util/Map;)V

    move-object v1, v2

    goto :goto_a

    :cond_f
    move-object/from16 v1, v17

    :goto_a
    if-nez v1, :cond_10

    sget-object v1, Lmyobfuscated/M4/l;->b:Lmyobfuscated/M4/l;

    :cond_10
    move-object/from16 v26, v1

    new-instance v1, Lmyobfuscated/M4/c;

    iget-object v2, v0, Lmyobfuscated/M4/g;->m:Lmyobfuscated/N4/f;

    move-object/from16 v17, v3

    iget-object v3, v0, Lmyobfuscated/M4/g;->n:Lcoil/size/Scale;

    move-object/from16 v18, v4

    iget-object v4, v0, Lmyobfuscated/M4/g;->g:Lmyobfuscated/P4/e;

    move-object/from16 v19, v5

    iget-object v5, v0, Lmyobfuscated/M4/g;->e:Lcoil/size/Precision;

    invoke-direct {v1, v2, v3, v4, v5}, Lmyobfuscated/M4/c;-><init>(Lmyobfuscated/N4/f;Lcoil/size/Scale;Lmyobfuscated/P4/e;Lcoil/size/Precision;)V

    iget-object v2, v0, Lmyobfuscated/M4/g;->b:Lmyobfuscated/M4/b;

    move-object/from16 v28, v2

    new-instance v2, Lmyobfuscated/M4/h;

    move-object/from16 v3, v17

    move-object/from16 v17, v8

    iget-object v8, v0, Lmyobfuscated/M4/g;->f:Ljava/util/List;

    move-object/from16 v4, v18

    move-object/from16 v18, v12

    iget-boolean v12, v0, Lmyobfuscated/M4/g;->j:Z

    move-object/from16 v5, v19

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    iget-boolean v15, v0, Lmyobfuscated/M4/g;->k:Z

    move-object/from16 v27, v1

    invoke-direct/range {v2 .. v28}, Lmyobfuscated/M4/h;-><init>(Landroid/content/Context;Ljava/lang/Object;Lmyobfuscated/O4/a;Landroid/graphics/Bitmap$Config;Lcoil/size/Precision;Ljava/util/List;Lmyobfuscated/P4/e;Lmyobfuscated/yl0/F;Lmyobfuscated/M4/n;ZZZZLcoil/request/CachePolicy;Lcoil/request/CachePolicy;Lcoil/request/CachePolicy;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;Lmyobfuscated/e2/t;Lmyobfuscated/N4/f;Lcoil/size/Scale;Lmyobfuscated/M4/l;Lmyobfuscated/M4/c;Lmyobfuscated/M4/b;)V

    return-object v2
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lmyobfuscated/P4/a;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lmyobfuscated/P4/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/M4/g;->g:Lmyobfuscated/P4/e;

    return-void
.end method
