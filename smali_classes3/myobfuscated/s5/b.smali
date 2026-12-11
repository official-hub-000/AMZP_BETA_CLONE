.class public final synthetic Lmyobfuscated/s5/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/w3$b;
.implements Lmyobfuscated/F1/B;
.implements Lmyobfuscated/u2/N;
.implements Lcom/facebook/internal/w;
.implements Lmyobfuscated/fi/f;
.implements Lmyobfuscated/o2/o;
.implements Lmyobfuscated/Gf/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/s5/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/CB/i;

    const-string v3, "canvasSize"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    if-eqz v0, :cond_0

    iget-object v5, v0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v5, :cond_0

    iget-object v6, v2, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/oM/X;

    invoke-direct {v7, v6}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nM/y;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    instance-of v6, v5, Lmyobfuscated/nM/u;

    if-eqz v6, :cond_1

    check-cast v5, Lmyobfuscated/nM/u;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/tl0/y;

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    new-instance v7, Lmyobfuscated/tl0/y;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v8

    invoke-direct {v7, v8}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    :goto_2
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lmyobfuscated/tl0/m;->a(Ljava/lang/Boolean;)Lmyobfuscated/tl0/C;

    move-result-object v8

    const-string v9, "wasLensFlare"

    invoke-static {v7, v9, v8}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v7

    const-string v8, "lensFlare"

    invoke-static {v8, v7}, Lmyobfuscated/Fm0/b;->J(Ljava/lang/String;Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;

    move-result-object v7

    const-string v8, "perspectivePoints"

    invoke-static {v8, v7}, Lmyobfuscated/Fm0/b;->J(Ljava/lang/String;Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;

    move-result-object v7

    iget-object v8, v2, Lmyobfuscated/CB/i;->n:Lmyobfuscated/BB/v;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v7}, Lmyobfuscated/BB/v;->a(Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;

    move-result-object v7

    :cond_3
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v7

    sget-object v8, Lmyobfuscated/nM/u;->Companion:Lmyobfuscated/nM/q;

    iget-object v9, v2, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-object v3, v5, Lmyobfuscated/nM/u;->b:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move-object v10, v3

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->PHOTO:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v3}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :goto_5
    iget-boolean v12, v2, Lmyobfuscated/CB/b;->f:Z

    if-eqz v5, :cond_7

    iget-object v3, v5, Lmyobfuscated/nM/u;->f:Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    move-object v14, v3

    goto :goto_8

    :cond_7
    :goto_7
    sget-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->PHOTO:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v3}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :goto_8
    sget-object v15, Lmyobfuscated/nM/t;->Companion:Lmyobfuscated/nM/s;

    sget-object v3, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    iget-object v11, v2, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v11, v11, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    move-object v13, v5

    iget-wide v4, v11, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v13, :cond_8

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_8

    iget-object v11, v11, Lmyobfuscated/nM/t;->b:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_8

    iget-boolean v11, v11, Lmyobfuscated/tM/c;->b:Z

    goto :goto_9

    :cond_8
    const/4 v11, 0x0

    :goto_9
    if-eqz v13, :cond_9

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lmyobfuscated/nM/t;->b:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v5, :cond_a

    :cond_9
    move-object v5, v7

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11, v5}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v18

    iget-object v4, v2, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v4, v4, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-wide v4, v4, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v13, :cond_b

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lmyobfuscated/nM/t;->c:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_b

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_a

    :cond_b
    const/4 v5, 0x0

    :goto_a
    if-eqz v13, :cond_c

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_c

    iget-object v11, v11, Lmyobfuscated/nM/t;->c:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_c

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_d

    :cond_c
    move-object v11, v7

    :cond_d
    invoke-static {v4, v5, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v19

    iget-object v4, v2, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v4, v4, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v4, v4, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v13, :cond_e

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lmyobfuscated/nM/t;->d:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_e

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_b

    :cond_e
    const/4 v5, 0x0

    :goto_b
    if-eqz v13, :cond_f

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_f

    iget-object v11, v11, Lmyobfuscated/nM/t;->d:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_f

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_10

    :cond_f
    move-object v11, v7

    :cond_10
    invoke-static {v4, v5, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v20

    iget-object v4, v2, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v4, v4, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v4, v4, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v13, :cond_11

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lmyobfuscated/nM/t;->e:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_11

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    if-eqz v13, :cond_12

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_12

    iget-object v11, v11, Lmyobfuscated/nM/t;->e:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_12

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_13

    :cond_12
    move-object v11, v7

    :cond_13
    invoke-static {v4, v5, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v21

    iget-object v4, v2, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-wide v4, v4, Lmyobfuscated/zB/e;->e:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v13, :cond_14

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_14

    iget-object v5, v5, Lmyobfuscated/nM/t;->f:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_14

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_d

    :cond_14
    const/4 v5, 0x0

    :goto_d
    if-eqz v13, :cond_15

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_15

    iget-object v11, v11, Lmyobfuscated/nM/t;->f:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_15

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_16

    :cond_15
    move-object v11, v7

    :cond_16
    invoke-static {v4, v5, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v22

    iget-wide v4, v2, Lmyobfuscated/CB/b;->h:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v13, :cond_17

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lmyobfuscated/nM/t;->h:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_17

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_e

    :cond_17
    const/4 v5, 0x0

    :goto_e
    if-eqz v13, :cond_18

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_18

    iget-object v11, v11, Lmyobfuscated/nM/t;->h:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_18

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_19

    :cond_18
    move-object v11, v7

    :cond_19
    invoke-static {v4, v5, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v23

    iget-object v4, v2, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    if-eqz v13, :cond_1a

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_1a

    iget-object v5, v5, Lmyobfuscated/nM/t;->i:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_1a

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_f

    :cond_1a
    const/4 v5, 0x0

    :goto_f
    if-eqz v13, :cond_1b

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_1b

    iget-object v11, v11, Lmyobfuscated/nM/t;->i:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_1b

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_1c

    :cond_1b
    move-object v11, v7

    :cond_1c
    invoke-static {v4, v5, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v24

    iget-object v4, v2, Lmyobfuscated/CB/i;->m:Lmyobfuscated/xB/t;

    if-eqz v4, :cond_1d

    sget-object v3, Lmyobfuscated/vB/b;->e:Lmyobfuscated/s5/b;

    invoke-virtual {v3, v4}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tM/c;

    const/4 v5, 0x0

    :goto_10
    move-object/from16 v25, v3

    goto :goto_11

    :cond_1d
    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v4}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v3

    goto :goto_10

    :goto_11
    iget-object v3, v2, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    if-eqz v3, :cond_27

    if-eqz v13, :cond_1e

    iget-object v4, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    goto :goto_12

    :cond_1e
    move-object v4, v5

    :goto_12
    new-instance v11, Lmyobfuscated/lB/a;

    const/4 v5, 0x4

    invoke-direct {v11, v6, v5}, Lmyobfuscated/lB/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-static {v3, v4, v11}, Lmyobfuscated/bd/s;->y0(Lmyobfuscated/AB/b;Lmyobfuscated/tM/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/tM/c;

    move-result-object v3

    iget-boolean v4, v2, Lmyobfuscated/CB/b;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v13, :cond_1f

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_1f

    iget-object v5, v5, Lmyobfuscated/nM/t;->g:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_1f

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_13

    :cond_1f
    const/4 v5, 0x0

    :goto_13
    if-eqz v13, :cond_20

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_20

    iget-object v11, v11, Lmyobfuscated/nM/t;->g:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_20

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_21

    :cond_20
    move-object v11, v7

    :cond_21
    invoke-static {v4, v5, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v17

    iget-object v4, v2, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    if-eqz v4, :cond_22

    sget-object v5, Lmyobfuscated/oM/E;->Companion:Lmyobfuscated/oM/D;

    iget-object v11, v4, Lmyobfuscated/CB/s;->d:Lmyobfuscated/xB/q;

    move-object/from16 v26, v3

    iget v3, v4, Lmyobfuscated/CB/s;->c:F

    invoke-virtual {v11, v3}, Lmyobfuscated/xB/q;->a(F)Lmyobfuscated/xB/c;

    move-result-object v3

    sget-object v11, Lmyobfuscated/vB/a;->a:Lmyobfuscated/vB/a;

    invoke-virtual {v11, v3}, Lmyobfuscated/vB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/oM/p;

    iget-object v3, v3, Lmyobfuscated/oM/p;->a:Ljava/lang/String;

    move-object v11, v7

    move-object/from16 v29, v8

    iget-wide v7, v4, Lmyobfuscated/CB/s;->b:D

    iget-object v4, v4, Lmyobfuscated/CB/s;->a:Lmyobfuscated/ZA/g;

    move-object/from16 v27, v5

    new-instance v5, Lmyobfuscated/oM/y;

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    iget-wide v9, v4, Lmyobfuscated/ZA/g;->a:D

    move-object/from16 v28, v11

    move/from16 v32, v12

    iget-wide v11, v4, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v5, v9, v10, v11, v12}, Lmyobfuscated/oM/y;-><init>(DD)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "color"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/oM/E;

    invoke-static {v3, v4}, Lmyobfuscated/nd/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v3, v5, v7, v8}, Lmyobfuscated/oM/E;-><init>(Ljava/lang/String;Lmyobfuscated/oM/y;D)V

    goto :goto_14

    :cond_22
    move-object/from16 v26, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move/from16 v32, v12

    const/4 v9, 0x0

    :goto_14
    if-eqz v13, :cond_23

    iget-object v3, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lmyobfuscated/nM/t;->p:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_23

    iget-boolean v5, v3, Lmyobfuscated/tM/c;->b:Z

    goto :goto_15

    :cond_23
    const/4 v5, 0x0

    :goto_15
    if-eqz v13, :cond_25

    iget-object v3, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v3, :cond_25

    iget-object v3, v3, Lmyobfuscated/nM/t;->p:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_25

    iget-object v3, v3, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v3, :cond_24

    goto :goto_16

    :cond_24
    move-object v7, v3

    goto :goto_17

    :cond_25
    :goto_16
    move-object/from16 v7, v28

    :goto_17
    invoke-static {v9, v5, v7}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v3

    if-eqz v13, :cond_26

    iget-object v4, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v4, :cond_26

    iget-object v4, v4, Lmyobfuscated/nM/t;->l:Lmyobfuscated/tM/c;

    goto :goto_18

    :cond_26
    const/4 v4, 0x0

    :goto_18
    invoke-static {v4}, Lmyobfuscated/r4/a;->W(Lmyobfuscated/tM/c;)Lmyobfuscated/tM/c;

    move-result-object v27

    const/16 v28, 0x4180

    move-object/from16 v16, v26

    move-object/from16 v26, v3

    invoke-static/range {v15 .. v28}, Lmyobfuscated/nM/s;->a(Lmyobfuscated/nM/s;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/t;

    move-result-object v13

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lmyobfuscated/tl0/y;

    const/16 v15, 0xc0

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    move-object/from16 v10, v31

    move/from16 v12, v32

    invoke-static/range {v8 .. v15}, Lmyobfuscated/nM/q;->a(Lmyobfuscated/nM/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;I)Lmyobfuscated/nM/u;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/ii/f;->D(Lmyobfuscated/nM/u;)Lmyobfuscated/ZA/l;

    move-result-object v4

    invoke-static {v2, v3, v1, v0, v4}, Lmyobfuscated/uB/a;->b(Lmyobfuscated/CB/b;Lmyobfuscated/nM/u;Lmyobfuscated/ZA/l;Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3, v1, v0}, Lmyobfuscated/uB/a;->a(Lmyobfuscated/CB/f;Ljava/util/ArrayList;Lmyobfuscated/ZA/l;Lmyobfuscated/lM/c;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_27
    if-eqz v0, :cond_28

    iget-object v0, v0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_28

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nM/y;

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v1

    const-string v6, "-"

    invoke-static {v3, v6, v5, v6, v1}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_28
    const/4 v4, 0x0

    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nothing found to fill $.imageLayer.props.image on given photoObject \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' nor context \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final h(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/CB/c;

    const-string v3, "canvasSize"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    if-eqz v0, :cond_0

    iget-object v5, v0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v5, :cond_0

    iget-object v6, v2, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/oM/X;

    invoke-direct {v7, v6}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nM/y;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    instance-of v6, v5, Lmyobfuscated/nM/u;

    if-eqz v6, :cond_1

    check-cast v5, Lmyobfuscated/nM/u;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v2, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/tl0/y;

    if-nez v7, :cond_2

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v7

    :cond_2
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lmyobfuscated/tl0/m;->a(Ljava/lang/Boolean;)Lmyobfuscated/tl0/C;

    move-result-object v8

    const-string v9, "wasLensFlare"

    invoke-static {v7, v9, v8}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v7

    const-string v8, "lensFlare"

    invoke-static {v8, v7}, Lmyobfuscated/Fm0/b;->J(Ljava/lang/String;Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;

    move-result-object v7

    const-string v8, "perspectivePoints"

    invoke-static {v8, v7}, Lmyobfuscated/Fm0/b;->J(Ljava/lang/String;Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;

    move-result-object v7

    iget-object v8, v2, Lmyobfuscated/CB/c;->n:Lmyobfuscated/BB/v;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v7}, Lmyobfuscated/BB/v;->a(Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;

    move-result-object v7

    :cond_3
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v7

    sget-object v8, Lmyobfuscated/nM/u;->Companion:Lmyobfuscated/nM/q;

    iget-object v9, v2, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-object v3, v5, Lmyobfuscated/nM/u;->b:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v10, v3

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->STICKER:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v3}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :goto_4
    if-eqz v5, :cond_7

    iget-object v3, v5, Lmyobfuscated/nM/u;->f:Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move-object v14, v3

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->STICKER:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v3}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :goto_7
    iget-boolean v12, v2, Lmyobfuscated/CB/b;->f:Z

    sget-object v15, Lmyobfuscated/nM/t;->Companion:Lmyobfuscated/nM/s;

    sget-object v3, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    iget-object v11, v2, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v11, v11, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    move-object v13, v5

    iget-wide v4, v11, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v13, :cond_8

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_8

    iget-object v11, v11, Lmyobfuscated/nM/t;->b:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_8

    iget-boolean v11, v11, Lmyobfuscated/tM/c;->b:Z

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    if-eqz v13, :cond_9

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lmyobfuscated/nM/t;->b:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v5, :cond_a

    :cond_9
    move-object v5, v7

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11, v5}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v18

    iget-object v4, v2, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v4, v4, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-wide v4, v4, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v13, :cond_b

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lmyobfuscated/nM/t;->c:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_b

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_9
    if-eqz v13, :cond_c

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_c

    iget-object v11, v11, Lmyobfuscated/nM/t;->c:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_c

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_d

    :cond_c
    move-object v11, v7

    :cond_d
    invoke-static {v4, v5, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v19

    iget-object v4, v2, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v4, v4, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v4, v4, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v13, :cond_e

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lmyobfuscated/nM/t;->d:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_e

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_a

    :cond_e
    const/4 v5, 0x0

    :goto_a
    if-eqz v13, :cond_f

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_f

    iget-object v11, v11, Lmyobfuscated/nM/t;->d:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_f

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_10

    :cond_f
    move-object v11, v7

    :cond_10
    invoke-static {v4, v5, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v20

    iget-object v4, v2, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v4, v4, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v4, v4, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v13, :cond_11

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lmyobfuscated/nM/t;->e:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_11

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    :goto_b
    if-eqz v13, :cond_12

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_12

    iget-object v11, v11, Lmyobfuscated/nM/t;->e:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_12

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_13

    :cond_12
    move-object v11, v7

    :cond_13
    invoke-static {v4, v5, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v21

    iget-object v4, v2, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-wide v4, v4, Lmyobfuscated/zB/e;->e:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v13, :cond_14

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_14

    iget-object v5, v5, Lmyobfuscated/nM/t;->f:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_14

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    :goto_c
    if-eqz v13, :cond_15

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_15

    iget-object v11, v11, Lmyobfuscated/nM/t;->f:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_15

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_16

    :cond_15
    move-object v11, v7

    :cond_16
    invoke-static {v4, v5, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v22

    iget-wide v4, v2, Lmyobfuscated/CB/b;->h:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v13, :cond_17

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lmyobfuscated/nM/t;->h:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_17

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_d

    :cond_17
    const/4 v5, 0x0

    :goto_d
    if-eqz v13, :cond_18

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_18

    iget-object v11, v11, Lmyobfuscated/nM/t;->h:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_18

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_19

    :cond_18
    move-object v11, v7

    :cond_19
    invoke-static {v4, v5, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v23

    iget-object v4, v2, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    if-eqz v13, :cond_1a

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_1a

    iget-object v5, v5, Lmyobfuscated/nM/t;->i:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_1a

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_e

    :cond_1a
    const/4 v5, 0x0

    :goto_e
    if-eqz v13, :cond_1b

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_1b

    iget-object v11, v11, Lmyobfuscated/nM/t;->i:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_1b

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_1c

    :cond_1b
    move-object v11, v7

    :cond_1c
    invoke-static {v4, v5, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v24

    iget-object v4, v2, Lmyobfuscated/CB/c;->m:Lmyobfuscated/xB/t;

    if-eqz v4, :cond_1d

    sget-object v3, Lmyobfuscated/vB/b;->e:Lmyobfuscated/s5/b;

    invoke-virtual {v3, v4}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tM/c;

    const/4 v5, 0x0

    :goto_f
    move-object/from16 v25, v3

    goto :goto_10

    :cond_1d
    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v4}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v3

    goto :goto_f

    :goto_10
    iget-object v3, v2, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    if-eqz v3, :cond_26

    if-eqz v13, :cond_1e

    iget-object v4, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    goto :goto_11

    :cond_1e
    move-object v4, v5

    :goto_11
    new-instance v11, Lmyobfuscated/lB/a;

    const/4 v5, 0x3

    invoke-direct {v11, v6, v5}, Lmyobfuscated/lB/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-static {v3, v4, v11}, Lmyobfuscated/bd/s;->y0(Lmyobfuscated/AB/b;Lmyobfuscated/tM/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/tM/c;

    move-result-object v3

    iget-boolean v4, v2, Lmyobfuscated/CB/b;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v13, :cond_1f

    iget-object v5, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v5, :cond_1f

    iget-object v5, v5, Lmyobfuscated/nM/t;->g:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_1f

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_12

    :cond_1f
    const/4 v5, 0x0

    :goto_12
    if-eqz v13, :cond_20

    iget-object v11, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v11, :cond_20

    iget-object v11, v11, Lmyobfuscated/nM/t;->g:Lmyobfuscated/tM/c;

    if-eqz v11, :cond_20

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_21

    :cond_20
    move-object v11, v7

    :cond_21
    invoke-static {v4, v5, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v17

    iget-object v4, v2, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    if-eqz v4, :cond_22

    sget-object v5, Lmyobfuscated/oM/E;->Companion:Lmyobfuscated/oM/D;

    iget-object v11, v4, Lmyobfuscated/CB/s;->d:Lmyobfuscated/xB/q;

    move-object/from16 v26, v3

    iget v3, v4, Lmyobfuscated/CB/s;->c:F

    invoke-virtual {v11, v3}, Lmyobfuscated/xB/q;->a(F)Lmyobfuscated/xB/c;

    move-result-object v3

    sget-object v11, Lmyobfuscated/vB/a;->a:Lmyobfuscated/vB/a;

    invoke-virtual {v11, v3}, Lmyobfuscated/vB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/oM/p;

    iget-object v3, v3, Lmyobfuscated/oM/p;->a:Ljava/lang/String;

    move-object v11, v7

    move-object/from16 v29, v8

    iget-wide v7, v4, Lmyobfuscated/CB/s;->b:D

    iget-object v4, v4, Lmyobfuscated/CB/s;->a:Lmyobfuscated/ZA/g;

    move-object/from16 p3, v5

    new-instance v5, Lmyobfuscated/oM/y;

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    iget-wide v9, v4, Lmyobfuscated/ZA/g;->a:D

    move-object/from16 v27, v11

    move/from16 v32, v12

    iget-wide v11, v4, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v5, v9, v10, v11, v12}, Lmyobfuscated/oM/y;-><init>(DD)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "color"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/oM/E;

    invoke-static {v3, v4}, Lmyobfuscated/nd/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v3, v5, v7, v8}, Lmyobfuscated/oM/E;-><init>(Ljava/lang/String;Lmyobfuscated/oM/y;D)V

    move-object v4, v9

    goto :goto_13

    :cond_22
    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move/from16 v32, v12

    const/4 v4, 0x0

    :goto_13
    if-eqz v13, :cond_23

    iget-object v3, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lmyobfuscated/nM/t;->p:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_23

    iget-boolean v5, v3, Lmyobfuscated/tM/c;->b:Z

    goto :goto_14

    :cond_23
    const/4 v5, 0x0

    :goto_14
    if-eqz v13, :cond_25

    iget-object v3, v13, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    if-eqz v3, :cond_25

    iget-object v3, v3, Lmyobfuscated/nM/t;->p:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_25

    iget-object v3, v3, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v3, :cond_24

    goto :goto_15

    :cond_24
    move-object v7, v3

    goto :goto_16

    :cond_25
    :goto_15
    move-object/from16 v7, v27

    :goto_16
    invoke-static {v4, v5, v7}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v3

    const/16 v27, 0x0

    const/16 v28, 0x6180

    move-object/from16 v16, v26

    move-object/from16 v26, v3

    invoke-static/range {v15 .. v28}, Lmyobfuscated/nM/s;->a(Lmyobfuscated/nM/s;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/t;

    move-result-object v13

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lmyobfuscated/tl0/y;

    const/16 v15, 0xc0

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    move-object/from16 v10, v31

    move/from16 v12, v32

    invoke-static/range {v8 .. v15}, Lmyobfuscated/nM/q;->a(Lmyobfuscated/nM/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;I)Lmyobfuscated/nM/u;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/ii/f;->D(Lmyobfuscated/nM/u;)Lmyobfuscated/ZA/l;

    move-result-object v4

    invoke-static {v2, v3, v1, v0, v4}, Lmyobfuscated/uB/a;->b(Lmyobfuscated/CB/b;Lmyobfuscated/nM/u;Lmyobfuscated/ZA/l;Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3, v1, v0}, Lmyobfuscated/uB/a;->a(Lmyobfuscated/CB/f;Ljava/util/ArrayList;Lmyobfuscated/ZA/l;Lmyobfuscated/lM/c;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_26
    if-eqz v0, :cond_27

    iget-object v0, v0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nM/y;

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v1

    const-string v6, "-"

    invoke-static {v3, v6, v5, v6, v1}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_27
    const/4 v4, 0x0

    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nothing found to fill $.imageLayer.props.image on given clipartObject \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' nor context \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final i(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    check-cast v0, Lmyobfuscated/CB/t;

    const-string v1, "canvasSize"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    if-eqz v2, :cond_0

    iget-object v5, v2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v5, :cond_0

    iget-object v6, v0, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/oM/X;

    invoke-direct {v7, v6}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nM/y;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    instance-of v6, v5, Lmyobfuscated/nM/N;

    if-eqz v6, :cond_1

    check-cast v5, Lmyobfuscated/nM/N;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/tl0/y;

    if-nez v7, :cond_2

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v7

    :cond_2
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v5, :cond_3

    iget-object v8, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v8, :cond_4

    :cond_3
    sget-object v8, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_4
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v9, Lmyobfuscated/nM/N;->Companion:Lmyobfuscated/nM/J;

    iget-object v10, v0, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    iget-object v8, v5, Lmyobfuscated/nM/N;->f:Ljava/lang/String;

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v15, v8

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v8, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->SHAPE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v8}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :goto_4
    if-eqz v5, :cond_8

    iget-object v8, v5, Lmyobfuscated/nM/N;->b:Ljava/lang/String;

    if-nez v8, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object v11, v8

    goto :goto_7

    :cond_8
    :goto_6
    sget-object v8, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->SHAPE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v8}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :goto_7
    sget-object v16, Lmyobfuscated/nM/M;->Companion:Lmyobfuscated/nM/L;

    sget-object v8, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    iget-object v12, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v12, v12, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-wide v12, v12, Lmyobfuscated/ZA/g;->a:D

    if-eqz v5, :cond_9

    iget-object v14, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v14, :cond_9

    iget-object v14, v14, Lmyobfuscated/nM/M;->b:Lmyobfuscated/tM/c;

    if-eqz v14, :cond_9

    iget-object v14, v14, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v14, :cond_a

    :cond_9
    sget-object v14, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_a
    const/16 v17, 0x0

    if-eqz v5, :cond_b

    iget-object v3, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lmyobfuscated/nM/M;->b:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_b

    iget-boolean v3, v3, Lmyobfuscated/tM/c;->b:Z

    goto :goto_8

    :cond_b
    move/from16 v3, v17

    :goto_8
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3, v14}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v19

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v3, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-wide v12, v3, Lmyobfuscated/ZA/g;->b:D

    if-eqz v5, :cond_c

    iget-object v3, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lmyobfuscated/nM/M;->c:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v3, :cond_d

    :cond_c
    sget-object v3, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_d
    if-eqz v5, :cond_e

    iget-object v14, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v14, :cond_e

    iget-object v14, v14, Lmyobfuscated/nM/M;->c:Lmyobfuscated/tM/c;

    if-eqz v14, :cond_e

    iget-boolean v14, v14, Lmyobfuscated/tM/c;->b:Z

    goto :goto_9

    :cond_e
    move/from16 v14, v17

    :goto_9
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12, v14, v3}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v20

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v3, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v12, v3, Lmyobfuscated/ZA/g;->a:D

    if-eqz v5, :cond_f

    iget-object v3, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lmyobfuscated/nM/M;->d:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v3, :cond_10

    :cond_f
    sget-object v3, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_10
    if-eqz v5, :cond_11

    iget-object v14, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v14, :cond_11

    iget-object v14, v14, Lmyobfuscated/nM/M;->d:Lmyobfuscated/tM/c;

    if-eqz v14, :cond_11

    iget-boolean v14, v14, Lmyobfuscated/tM/c;->b:Z

    goto :goto_a

    :cond_11
    move/from16 v14, v17

    :goto_a
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12, v14, v3}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v23

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v3, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v12, v3, Lmyobfuscated/ZA/g;->b:D

    if-eqz v5, :cond_12

    iget-object v3, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lmyobfuscated/nM/M;->e:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v3, :cond_13

    :cond_12
    sget-object v3, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_13
    if-eqz v5, :cond_14

    iget-object v14, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v14, :cond_14

    iget-object v14, v14, Lmyobfuscated/nM/M;->e:Lmyobfuscated/tM/c;

    if-eqz v14, :cond_14

    iget-boolean v14, v14, Lmyobfuscated/tM/c;->b:Z

    goto :goto_b

    :cond_14
    move/from16 v14, v17

    :goto_b
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12, v14, v3}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v24

    iget-object v3, v0, Lmyobfuscated/CB/t;->o:Lmyobfuscated/ZA/l;

    iget-wide v12, v3, Lmyobfuscated/ZA/l;->a:D

    if-eqz v5, :cond_15

    iget-object v3, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lmyobfuscated/nM/M;->n:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v3, :cond_16

    :cond_15
    sget-object v3, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_16
    if-eqz v5, :cond_17

    iget-object v14, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v14, :cond_17

    iget-object v14, v14, Lmyobfuscated/nM/M;->n:Lmyobfuscated/tM/c;

    if-eqz v14, :cond_17

    iget-boolean v14, v14, Lmyobfuscated/tM/c;->b:Z

    goto :goto_c

    :cond_17
    move/from16 v14, v17

    :goto_c
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12, v14, v3}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v21

    iget-object v3, v0, Lmyobfuscated/CB/t;->o:Lmyobfuscated/ZA/l;

    iget-wide v12, v3, Lmyobfuscated/ZA/l;->b:D

    if-eqz v5, :cond_18

    iget-object v3, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lmyobfuscated/nM/M;->o:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v3, :cond_19

    :cond_18
    sget-object v3, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_19
    if-eqz v5, :cond_1a

    iget-object v14, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v14, :cond_1a

    iget-object v14, v14, Lmyobfuscated/nM/M;->o:Lmyobfuscated/tM/c;

    if-eqz v14, :cond_1a

    iget-boolean v14, v14, Lmyobfuscated/tM/c;->b:Z

    goto :goto_d

    :cond_1a
    move/from16 v14, v17

    :goto_d
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12, v14, v3}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v22

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-wide v12, v3, Lmyobfuscated/zB/e;->e:D

    if-eqz v5, :cond_1b

    iget-object v3, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lmyobfuscated/nM/M;->f:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v3, :cond_1c

    :cond_1b
    sget-object v3, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_1c
    if-eqz v5, :cond_1d

    iget-object v14, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v14, :cond_1d

    iget-object v14, v14, Lmyobfuscated/nM/M;->f:Lmyobfuscated/tM/c;

    if-eqz v14, :cond_1d

    iget-boolean v14, v14, Lmyobfuscated/tM/c;->b:Z

    goto :goto_e

    :cond_1d
    move/from16 v14, v17

    :goto_e
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12, v14, v3}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v25

    iget-wide v12, v0, Lmyobfuscated/CB/b;->h:D

    if-eqz v5, :cond_1e

    iget-object v3, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lmyobfuscated/nM/M;->h:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v3, :cond_1f

    :cond_1e
    sget-object v3, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_1f
    if-eqz v5, :cond_20

    iget-object v14, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v14, :cond_20

    iget-object v14, v14, Lmyobfuscated/nM/M;->h:Lmyobfuscated/tM/c;

    if-eqz v14, :cond_20

    iget-boolean v14, v14, Lmyobfuscated/tM/c;->b:Z

    goto :goto_f

    :cond_20
    move/from16 v14, v17

    :goto_f
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12, v14, v3}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v26

    iget-object v3, v0, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    if-eqz v5, :cond_21

    iget-object v12, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v12, :cond_21

    iget-object v12, v12, Lmyobfuscated/nM/M;->i:Lmyobfuscated/tM/c;

    if-eqz v12, :cond_21

    iget-object v12, v12, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v12, :cond_22

    :cond_21
    sget-object v12, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_22
    if-eqz v5, :cond_23

    iget-object v13, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v13, :cond_23

    iget-object v13, v13, Lmyobfuscated/nM/M;->i:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_23

    iget-boolean v13, v13, Lmyobfuscated/tM/c;->b:Z

    goto :goto_10

    :cond_23
    move/from16 v13, v17

    :goto_10
    invoke-static {v3, v13, v12}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v27

    iget-object v3, v0, Lmyobfuscated/CB/t;->n:Lmyobfuscated/xB/t;

    if-eqz v3, :cond_24

    sget-object v8, Lmyobfuscated/vB/b;->e:Lmyobfuscated/s5/b;

    invoke-virtual {v8, v3}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tM/c;

    :goto_11
    move-object/from16 v29, v3

    goto :goto_12

    :cond_24
    const/4 v3, 0x6

    const/4 v12, 0x0

    invoke-static {v8, v12, v12, v3}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v3

    goto :goto_11

    :goto_12
    new-instance v30, Lmyobfuscated/AB/i;

    invoke-virtual {v0}, Lmyobfuscated/CB/t;->n0()Lmyobfuscated/AB/g;

    move-result-object v31

    const/16 v34, 0x0

    const-string v35, "placeholder_id"

    const-string v32, "placeholder_location"

    const/16 v33, 0x0

    invoke-direct/range {v30 .. v35}, Lmyobfuscated/AB/i;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Lcom/picsart/editor/common/svg/Svg;Ljava/lang/String;)V

    move-object/from16 v3, v30

    if-eqz v5, :cond_25

    iget-object v8, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v8, :cond_25

    iget-object v12, v8, Lmyobfuscated/nM/M;->p:Lmyobfuscated/tM/c;

    goto :goto_13

    :cond_25
    const/4 v12, 0x0

    :goto_13
    new-instance v8, Lmyobfuscated/lB/a;

    const/4 v13, 0x5

    invoke-direct {v8, v6, v13}, Lmyobfuscated/lB/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-static {v3, v12, v8}, Lmyobfuscated/Eg0/g;->t0(Lmyobfuscated/AB/i;Lmyobfuscated/tM/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/tM/c;

    move-result-object v3

    iget-boolean v8, v0, Lmyobfuscated/CB/b;->e:Z

    if-eqz v5, :cond_26

    iget-object v12, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v12, :cond_26

    iget-object v12, v12, Lmyobfuscated/nM/M;->g:Lmyobfuscated/tM/c;

    if-eqz v12, :cond_26

    iget-object v12, v12, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v12, :cond_27

    :cond_26
    sget-object v12, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_27
    if-eqz v5, :cond_28

    iget-object v13, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v13, :cond_28

    iget-object v13, v13, Lmyobfuscated/nM/M;->g:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_28

    iget-boolean v13, v13, Lmyobfuscated/tM/c;->b:Z

    goto :goto_14

    :cond_28
    move/from16 v13, v17

    :goto_14
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v13, v12}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v18

    iget-object v8, v0, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    if-eqz v8, :cond_29

    sget-object v12, Lmyobfuscated/oM/E;->Companion:Lmyobfuscated/oM/D;

    iget-object v13, v8, Lmyobfuscated/CB/s;->d:Lmyobfuscated/xB/q;

    iget v14, v8, Lmyobfuscated/CB/s;->c:F

    invoke-virtual {v13, v14}, Lmyobfuscated/xB/q;->a(F)Lmyobfuscated/xB/c;

    move-result-object v13

    sget-object v14, Lmyobfuscated/vB/a;->a:Lmyobfuscated/vB/a;

    invoke-virtual {v14, v13}, Lmyobfuscated/vB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/oM/p;

    iget-object v13, v13, Lmyobfuscated/oM/p;->a:Ljava/lang/String;

    move-object v14, v3

    iget-wide v2, v8, Lmyobfuscated/CB/s;->b:D

    iget-object v8, v8, Lmyobfuscated/CB/s;->a:Lmyobfuscated/ZA/g;

    move-object/from16 v34, v9

    new-instance v9, Lmyobfuscated/oM/y;

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    iget-wide v10, v8, Lmyobfuscated/ZA/g;->a:D

    move-object/from16 v28, v14

    move-object/from16 v37, v15

    iget-wide v14, v8, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v9, v10, v11, v14, v15}, Lmyobfuscated/oM/y;-><init>(DD)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "color"

    invoke-static {v13, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/oM/E;

    invoke-static {v13, v8}, Lmyobfuscated/nd/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v12, v13, v9, v2, v3}, Lmyobfuscated/oM/E;-><init>(Ljava/lang/String;Lmyobfuscated/oM/y;D)V

    goto :goto_15

    :cond_29
    move-object/from16 v28, v3

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v15

    const/4 v12, 0x0

    :goto_15
    if-eqz v5, :cond_2a

    iget-object v2, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lmyobfuscated/nM/M;->s:Lmyobfuscated/tM/c;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v2, :cond_2b

    :cond_2a
    sget-object v2, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_2b
    if-eqz v5, :cond_2c

    iget-object v3, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v3, :cond_2c

    iget-object v3, v3, Lmyobfuscated/nM/M;->s:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_2c

    iget-boolean v3, v3, Lmyobfuscated/tM/c;->b:Z

    goto :goto_16

    :cond_2c
    move/from16 v3, v17

    :goto_16
    invoke-static {v12, v3, v2}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v30

    iget-boolean v2, v0, Lmyobfuscated/CB/t;->m:Z

    if-eqz v5, :cond_2d

    iget-object v3, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v3, :cond_2d

    iget-object v3, v3, Lmyobfuscated/nM/M;->q:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_2d

    iget-object v3, v3, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v3, :cond_2e

    :cond_2d
    sget-object v3, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_2e
    if-eqz v5, :cond_2f

    iget-object v8, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v8, :cond_2f

    iget-object v8, v8, Lmyobfuscated/nM/M;->q:Lmyobfuscated/tM/c;

    if-eqz v8, :cond_2f

    iget-boolean v8, v8, Lmyobfuscated/tM/c;->b:Z

    goto :goto_17

    :cond_2f
    move/from16 v8, v17

    :goto_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v8, v3}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/CB/t;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string v8, "elements"

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v10

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/CB/u;

    iget-object v13, v13, Lmyobfuscated/CB/u;->d:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v11, v17

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_33

    check-cast v13, Lmyobfuscated/CB/u;

    sget-object v15, Lmyobfuscated/oM/H;->Companion:Lmyobfuscated/oM/G;

    move-object/from16 v31, v2

    iget-object v2, v13, Lmyobfuscated/CB/u;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, v1

    iget-object v1, v13, Lmyobfuscated/CB/u;->f:Lmyobfuscated/xB/h;

    if-eqz v1, :cond_31

    move-object/from16 v33, v3

    sget-object v3, Lmyobfuscated/vB/b;->d:Lmyobfuscated/s5/b;

    move/from16 v38, v14

    new-instance v14, Lmyobfuscated/go/d;

    move-object/from16 v39, v15

    const/16 v15, 0xd

    invoke-direct {v14, v15, v9, v13}, Lmyobfuscated/go/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v14}, Lmyobfuscated/s5/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oM/t;

    goto :goto_1a

    :cond_31
    move-object/from16 v33, v3

    move/from16 v38, v14

    move-object/from16 v39, v15

    sget-object v1, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#FFFFFFFF"

    invoke-static {v1}, Lmyobfuscated/oM/r;->a(Ljava/lang/String;)Lmyobfuscated/oM/t;

    move-result-object v1

    :goto_1a
    invoke-static {v11, v10}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_32

    const-string v3, ""

    :cond_32
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-static {v2, v3, v1, v11}, Lmyobfuscated/oM/G;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/oM/t;Lmyobfuscated/oM/N;)Lmyobfuscated/oM/H;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    move-object/from16 v3, v33

    move/from16 v11, v38

    goto :goto_19

    :cond_33
    const/4 v11, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v11

    :cond_34
    move-object/from16 v31, v2

    const/4 v11, 0x0

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tl0/y;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_35

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/tl0/y;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8, v1}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v1

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_35
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tl0/y;

    if-eqz v5, :cond_36

    iget-object v2, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v2, :cond_36

    iget-object v2, v2, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    if-eqz v2, :cond_36

    iget-boolean v2, v2, Lmyobfuscated/tM/c;->b:Z

    goto :goto_1b

    :cond_36
    move/from16 v2, v17

    :goto_1b
    invoke-static {v12, v2, v1}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v1

    if-eqz v5, :cond_37

    iget-object v2, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v2, :cond_37

    iget-object v12, v2, Lmyobfuscated/nM/M;->l:Lmyobfuscated/tM/c;

    goto :goto_1c

    :cond_37
    move-object v12, v11

    :goto_1c
    invoke-static {v12}, Lmyobfuscated/r4/a;->W(Lmyobfuscated/tM/c;)Lmyobfuscated/tM/c;

    move-result-object v32

    const v33, 0x40600

    move-object/from16 v17, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v1

    invoke-static/range {v16 .. v33}, Lmyobfuscated/nM/L;->a(Lmyobfuscated/nM/L;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/M;

    move-result-object v14

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lmyobfuscated/tl0/y;

    const/4 v13, 0x0

    const/16 v16, 0xc8

    move-object v1, v11

    move-object/from16 v9, v34

    move-object/from16 v10, v35

    move-object/from16 v11, v36

    move-object/from16 v15, v37

    invoke-static/range {v9 .. v16}, Lmyobfuscated/nM/J;->b(Lmyobfuscated/nM/J;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Ljava/lang/String;I)Lmyobfuscated/nM/N;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    new-instance v5, Lmyobfuscated/ZA/l;

    iget-object v6, v3, Lmyobfuscated/nM/M;->n:Lmyobfuscated/tM/c;

    iget-object v6, v6, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-wide v8, v4, Lmyobfuscated/ZA/l;->a:D

    mul-double/2addr v6, v8

    iget-object v3, v3, Lmyobfuscated/nM/M;->o:Lmyobfuscated/tM/c;

    iget-object v3, v3, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-wide v10, v4, Lmyobfuscated/ZA/l;->b:D

    mul-double/2addr v8, v10

    invoke-direct {v5, v6, v7, v8, v9}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v3, v0, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    if-eqz v3, :cond_3a

    sget-object v6, Lmyobfuscated/vB/b;->c:Lmyobfuscated/s5/b;

    invoke-virtual {v6, v3}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/nM/u;

    iget-object v0, v0, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lmyobfuscated/xB/o;->f:Lmyobfuscated/u/i;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ZA/h;

    move-object v1, v3

    move-object v3, v5

    move-object v5, v0

    :goto_1d
    move-object v0, v2

    move-object/from16 v2, p1

    goto :goto_1e

    :cond_38
    move-object v0, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v0

    goto :goto_1d

    :goto_1e
    invoke-static/range {v0 .. v5}, Lmyobfuscated/vB/b;->b(Lmyobfuscated/nM/y;Lmyobfuscated/nM/u;Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/h;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_39

    goto :goto_1f

    :cond_39
    return-object v1

    :cond_3a
    move-object v0, v2

    :goto_1f
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final j(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    check-cast v0, Lmyobfuscated/CB/r;

    const-string v1, "canvasSize"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    if-eqz v2, :cond_0

    iget-object v5, v2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v5, :cond_0

    iget-object v6, v0, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/oM/X;

    invoke-direct {v7, v6}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nM/y;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    instance-of v6, v5, Lmyobfuscated/nM/N;

    if-eqz v6, :cond_1

    check-cast v5, Lmyobfuscated/nM/N;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/tl0/y;

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    new-instance v7, Lmyobfuscated/tl0/y;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v8

    invoke-direct {v7, v8}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    :goto_2
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v0, Lmyobfuscated/CB/r;->l:Lmyobfuscated/CB/q;

    sget-object v8, Lmyobfuscated/vB/a;->a:Lmyobfuscated/vB/a;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lmyobfuscated/CB/q;->d:Lmyobfuscated/xB/c;

    if-eqz v7, :cond_3

    invoke-virtual {v8, v7}, Lmyobfuscated/vB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oM/p;

    iget-object v7, v7, Lmyobfuscated/oM/p;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    const-string v9, "color"

    if-eqz v7, :cond_4

    iget-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/tl0/y;

    invoke-static {v7}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v7

    invoke-static {v10, v9, v7}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v7

    goto :goto_4

    :cond_4
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/tl0/y;

    invoke-static {v9, v7}, Lmyobfuscated/Fm0/b;->J(Ljava/lang/String;Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;

    move-result-object v7

    :goto_4
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v10, v0, Lmyobfuscated/CB/r;->l:Lmyobfuscated/CB/q;

    const-string v11, "blend_ratio"

    if-eqz v10, :cond_5

    iget-object v10, v10, Lmyobfuscated/CB/q;->e:Ljava/lang/Float;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/tl0/y;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v7

    invoke-static {v10, v11, v7}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v7

    goto :goto_5

    :cond_5
    invoke-static {v11, v7}, Lmyobfuscated/Fm0/b;->J(Ljava/lang/String;Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;

    move-result-object v7

    :goto_5
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v10, "perspectivePoints"

    invoke-static {v10, v7}, Lmyobfuscated/Fm0/b;->J(Ljava/lang/String;Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;

    move-result-object v7

    iget-object v10, v0, Lmyobfuscated/CB/r;->o:Lmyobfuscated/BB/v;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v7}, Lmyobfuscated/BB/v;->a(Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;

    move-result-object v7

    :cond_6
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v10, Lmyobfuscated/nM/N;->Companion:Lmyobfuscated/nM/J;

    iget-object v11, v0, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    iget-object v7, v5, Lmyobfuscated/nM/N;->b:Ljava/lang/String;

    if-nez v7, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    move-object v12, v7

    goto :goto_8

    :cond_8
    :goto_7
    const-string v7, "SVG"

    goto :goto_6

    :goto_8
    if-eqz v5, :cond_a

    iget-object v7, v5, Lmyobfuscated/nM/N;->f:Ljava/lang/String;

    if-nez v7, :cond_9

    goto :goto_a

    :cond_9
    :goto_9
    move-object/from16 v16, v7

    goto :goto_b

    :cond_a
    :goto_a
    sget-object v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->SVG_STICKER:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v7}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :goto_b
    iget-boolean v14, v0, Lmyobfuscated/CB/b;->f:Z

    sget-object v17, Lmyobfuscated/nM/M;->Companion:Lmyobfuscated/nM/L;

    sget-object v7, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    iget-object v13, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v13, v13, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-wide v3, v13, Lmyobfuscated/ZA/g;->a:D

    if-eqz v5, :cond_b

    iget-object v13, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v13, :cond_b

    iget-object v13, v13, Lmyobfuscated/nM/M;->b:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_b

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_c

    :cond_b
    sget-object v13, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_c
    if-eqz v5, :cond_d

    iget-object v15, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v15, :cond_d

    iget-object v15, v15, Lmyobfuscated/nM/M;->b:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_d

    iget-boolean v15, v15, Lmyobfuscated/tM/c;->b:Z

    goto :goto_c

    :cond_d
    const/4 v15, 0x0

    :goto_c
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v15, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v20

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v3, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->b:D

    if-eqz v5, :cond_e

    iget-object v13, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v13, :cond_e

    iget-object v13, v13, Lmyobfuscated/nM/M;->c:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_e

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_f

    :cond_e
    sget-object v13, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_f
    if-eqz v5, :cond_10

    iget-object v15, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v15, :cond_10

    iget-object v15, v15, Lmyobfuscated/nM/M;->c:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_10

    iget-boolean v15, v15, Lmyobfuscated/tM/c;->b:Z

    goto :goto_d

    :cond_10
    const/4 v15, 0x0

    :goto_d
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v15, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v21

    iget-object v3, v0, Lmyobfuscated/CB/r;->m:Lmyobfuscated/ZA/l;

    iget-wide v3, v3, Lmyobfuscated/ZA/l;->a:D

    if-eqz v5, :cond_11

    iget-object v13, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v13, :cond_11

    iget-object v13, v13, Lmyobfuscated/nM/M;->n:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_11

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_12

    :cond_11
    sget-object v13, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_12
    if-eqz v5, :cond_13

    iget-object v15, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v15, :cond_13

    iget-object v15, v15, Lmyobfuscated/nM/M;->n:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_13

    iget-boolean v15, v15, Lmyobfuscated/tM/c;->b:Z

    goto :goto_e

    :cond_13
    const/4 v15, 0x0

    :goto_e
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v15, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v22

    iget-object v3, v0, Lmyobfuscated/CB/r;->m:Lmyobfuscated/ZA/l;

    iget-wide v3, v3, Lmyobfuscated/ZA/l;->b:D

    if-eqz v5, :cond_14

    iget-object v13, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v13, :cond_14

    iget-object v13, v13, Lmyobfuscated/nM/M;->o:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_14

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_15

    :cond_14
    sget-object v13, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_15
    if-eqz v5, :cond_16

    iget-object v15, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v15, :cond_16

    iget-object v15, v15, Lmyobfuscated/nM/M;->o:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_16

    iget-boolean v15, v15, Lmyobfuscated/tM/c;->b:Z

    goto :goto_f

    :cond_16
    const/4 v15, 0x0

    :goto_f
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v15, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v23

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v3, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->a:D

    if-eqz v5, :cond_17

    iget-object v13, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v13, :cond_17

    iget-object v13, v13, Lmyobfuscated/nM/M;->d:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_17

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_18

    :cond_17
    sget-object v13, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_18
    if-eqz v5, :cond_19

    iget-object v15, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v15, :cond_19

    iget-object v15, v15, Lmyobfuscated/nM/M;->d:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_19

    iget-boolean v15, v15, Lmyobfuscated/tM/c;->b:Z

    goto :goto_10

    :cond_19
    const/4 v15, 0x0

    :goto_10
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v15, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v24

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v3, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->b:D

    if-eqz v5, :cond_1a

    iget-object v13, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v13, :cond_1a

    iget-object v13, v13, Lmyobfuscated/nM/M;->e:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_1a

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_1b

    :cond_1a
    sget-object v13, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_1b
    if-eqz v5, :cond_1c

    iget-object v15, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v15, :cond_1c

    iget-object v15, v15, Lmyobfuscated/nM/M;->e:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_1c

    iget-boolean v15, v15, Lmyobfuscated/tM/c;->b:Z

    goto :goto_11

    :cond_1c
    const/4 v15, 0x0

    :goto_11
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v15, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v25

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-wide v3, v3, Lmyobfuscated/zB/e;->e:D

    if-eqz v5, :cond_1d

    iget-object v13, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v13, :cond_1d

    iget-object v13, v13, Lmyobfuscated/nM/M;->f:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_1d

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_1e

    :cond_1d
    sget-object v13, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_1e
    if-eqz v5, :cond_1f

    iget-object v15, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v15, :cond_1f

    iget-object v15, v15, Lmyobfuscated/nM/M;->f:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_1f

    iget-boolean v15, v15, Lmyobfuscated/tM/c;->b:Z

    goto :goto_12

    :cond_1f
    const/4 v15, 0x0

    :goto_12
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v15, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v26

    iget-wide v3, v0, Lmyobfuscated/CB/b;->h:D

    if-eqz v5, :cond_20

    iget-object v13, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v13, :cond_20

    iget-object v13, v13, Lmyobfuscated/nM/M;->h:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_20

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_21

    :cond_20
    sget-object v13, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_21
    if-eqz v5, :cond_22

    iget-object v15, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v15, :cond_22

    iget-object v15, v15, Lmyobfuscated/nM/M;->h:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_22

    iget-boolean v15, v15, Lmyobfuscated/tM/c;->b:Z

    goto :goto_13

    :cond_22
    const/4 v15, 0x0

    :goto_13
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v15, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v27

    iget-object v3, v0, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    if-eqz v5, :cond_23

    iget-object v4, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v4, :cond_23

    iget-object v4, v4, Lmyobfuscated/nM/M;->i:Lmyobfuscated/tM/c;

    if-eqz v4, :cond_23

    iget-object v4, v4, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v4, :cond_24

    :cond_23
    sget-object v4, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_24
    if-eqz v5, :cond_25

    iget-object v13, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v13, :cond_25

    iget-object v13, v13, Lmyobfuscated/nM/M;->i:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_25

    iget-boolean v13, v13, Lmyobfuscated/tM/c;->b:Z

    goto :goto_14

    :cond_25
    const/4 v13, 0x0

    :goto_14
    invoke-static {v3, v13, v4}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v28

    iget-object v3, v0, Lmyobfuscated/CB/r;->k:Lmyobfuscated/AB/i;

    if-eqz v3, :cond_3c

    if-eqz v5, :cond_26

    iget-object v13, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v13, :cond_26

    iget-object v13, v13, Lmyobfuscated/nM/M;->p:Lmyobfuscated/tM/c;

    goto :goto_15

    :cond_26
    const/4 v13, 0x0

    :goto_15
    new-instance v15, Lmyobfuscated/lB/a;

    const/4 v4, 0x6

    invoke-direct {v15, v6, v4}, Lmyobfuscated/lB/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-static {v3, v13, v15}, Lmyobfuscated/Eg0/g;->t0(Lmyobfuscated/AB/i;Lmyobfuscated/tM/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/tM/c;

    move-result-object v3

    iget-boolean v4, v0, Lmyobfuscated/CB/b;->e:Z

    if-eqz v5, :cond_27

    iget-object v13, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v13, :cond_27

    iget-object v13, v13, Lmyobfuscated/nM/M;->g:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_27

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_28

    :cond_27
    sget-object v13, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_28
    if-eqz v5, :cond_29

    iget-object v15, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v15, :cond_29

    iget-object v15, v15, Lmyobfuscated/nM/M;->g:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_29

    iget-boolean v15, v15, Lmyobfuscated/tM/c;->b:Z

    goto :goto_16

    :cond_29
    const/4 v15, 0x0

    :goto_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v15, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v4

    iget-object v13, v0, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    if-eqz v13, :cond_2a

    sget-object v15, Lmyobfuscated/oM/E;->Companion:Lmyobfuscated/oM/D;

    iget-object v2, v13, Lmyobfuscated/CB/s;->d:Lmyobfuscated/xB/q;

    move-object/from16 v29, v3

    iget v3, v13, Lmyobfuscated/CB/s;->c:F

    invoke-virtual {v2, v3}, Lmyobfuscated/xB/q;->a(F)Lmyobfuscated/xB/c;

    move-result-object v2

    invoke-virtual {v8, v2}, Lmyobfuscated/vB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/oM/p;

    iget-object v2, v2, Lmyobfuscated/oM/p;->a:Ljava/lang/String;

    move-object/from16 v30, v4

    iget-wide v3, v13, Lmyobfuscated/CB/s;->b:D

    iget-object v13, v13, Lmyobfuscated/CB/s;->a:Lmyobfuscated/ZA/g;

    move-object/from16 v35, v10

    new-instance v10, Lmyobfuscated/oM/y;

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    iget-wide v11, v13, Lmyobfuscated/ZA/g;->a:D

    move/from16 v38, v14

    iget-wide v13, v13, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v10, v11, v12, v13, v14}, Lmyobfuscated/oM/y;-><init>(DD)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/oM/E;

    invoke-static {v2, v9}, Lmyobfuscated/nd/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v2, v10, v3, v4}, Lmyobfuscated/oM/E;-><init>(Ljava/lang/String;Lmyobfuscated/oM/y;D)V

    goto :goto_17

    :cond_2a
    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move/from16 v38, v14

    const/4 v11, 0x0

    :goto_17
    if-eqz v5, :cond_2b

    iget-object v2, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lmyobfuscated/nM/M;->s:Lmyobfuscated/tM/c;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v2, :cond_2c

    :cond_2b
    sget-object v2, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_2c
    if-eqz v5, :cond_2d

    iget-object v3, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v3, :cond_2d

    iget-object v3, v3, Lmyobfuscated/nM/M;->s:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_2d

    iget-boolean v3, v3, Lmyobfuscated/tM/c;->b:Z

    goto :goto_18

    :cond_2d
    const/4 v3, 0x0

    :goto_18
    invoke-static {v11, v3, v2}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v31

    iget-object v2, v0, Lmyobfuscated/CB/r;->n:Lmyobfuscated/xB/t;

    if-eqz v2, :cond_2e

    sget-object v3, Lmyobfuscated/vB/b;->e:Lmyobfuscated/s5/b;

    invoke-virtual {v3, v2}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tM/c;

    goto :goto_19

    :cond_2e
    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v7, v3, v3, v2}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v2

    :goto_19
    iget-object v3, v0, Lmyobfuscated/CB/r;->l:Lmyobfuscated/CB/q;

    if-eqz v3, :cond_35

    iget-object v3, v3, Lmyobfuscated/CB/q;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/CB/w;

    iget-object v9, v9, Lmyobfuscated/CB/w;->a:Lmyobfuscated/ZA/b;

    invoke-virtual {v9}, Lmyobfuscated/ZA/b;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2f
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_33

    check-cast v10, Lmyobfuscated/CB/w;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_30

    const-string v9, ""

    :cond_30
    sget-object v13, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    iget-object v14, v0, Lmyobfuscated/CB/r;->l:Lmyobfuscated/CB/q;

    if-eqz v14, :cond_32

    iget-object v15, v14, Lmyobfuscated/CB/q;->d:Lmyobfuscated/xB/c;

    if-eqz v15, :cond_32

    iget-object v14, v14, Lmyobfuscated/CB/q;->e:Ljava/lang/Float;

    if-eqz v14, :cond_31

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v10, v10, Lmyobfuscated/CB/w;->b:Lmyobfuscated/xB/c;

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move-object/from16 v32, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v1, v2}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v1

    iget v2, v15, Lmyobfuscated/xB/c;->a:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget v14, v10, Lmyobfuscated/xB/c;->a:I

    int-to-float v14, v14

    move/from16 v33, v1

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float v1, v1, v33

    mul-float/2addr v14, v1

    add-float/2addr v14, v2

    invoke-static {v14}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    iget v14, v15, Lmyobfuscated/xB/c;->b:I

    int-to-float v14, v14

    mul-float v14, v14, v33

    move/from16 v34, v1

    iget v1, v10, Lmyobfuscated/xB/c;->b:I

    int-to-float v1, v1

    mul-float v1, v1, v34

    add-float/2addr v1, v14

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iget v14, v15, Lmyobfuscated/xB/c;->c:I

    int-to-float v14, v14

    mul-float v14, v14, v33

    move-object/from16 v39, v3

    iget v3, v10, Lmyobfuscated/xB/c;->c:I

    int-to-float v3, v3

    mul-float v3, v3, v34

    add-float/2addr v3, v14

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    iget v14, v15, Lmyobfuscated/xB/c;->d:F

    mul-float v14, v14, v33

    iget v10, v10, Lmyobfuscated/xB/c;->d:F

    mul-float v10, v10, v34

    add-float/2addr v10, v14

    new-instance v15, Lmyobfuscated/xB/c;

    invoke-direct {v15, v2, v1, v3, v10}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    goto :goto_1c

    :cond_31
    move-object/from16 v19, v1

    move-object/from16 v32, v2

    move-object/from16 v39, v3

    goto :goto_1c

    :cond_32
    move-object/from16 v19, v1

    move-object/from16 v32, v2

    move-object/from16 v39, v3

    iget-object v15, v10, Lmyobfuscated/CB/w;->b:Lmyobfuscated/xB/c;

    :goto_1c
    invoke-virtual {v8, v15}, Lmyobfuscated/vB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oM/p;

    iget-object v1, v1, Lmyobfuscated/oM/p;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/oM/r;->a(Ljava/lang/String;)Lmyobfuscated/oM/t;

    move-result-object v1

    new-instance v2, Lmyobfuscated/oM/H;

    const/4 v3, 0x0

    invoke-direct {v2, v12, v9, v1, v3}, Lmyobfuscated/oM/H;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/oM/t;Lmyobfuscated/oM/N;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    move-object/from16 v1, v19

    move-object/from16 v2, v32

    move-object/from16 v3, v39

    goto/16 :goto_1b

    :cond_33
    const/4 v3, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v3

    :cond_34
    move-object/from16 v32, v2

    const/4 v3, 0x0

    goto :goto_1d

    :cond_35
    move-object/from16 v32, v2

    const/4 v3, 0x0

    sget-object v7, Lmyobfuscated/qu/a;->b:Lkotlin/collections/EmptyList;

    :goto_1d
    if-eqz v5, :cond_36

    iget-object v1, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v1, :cond_37

    :cond_36
    sget-object v1, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_37
    if-eqz v5, :cond_38

    iget-object v2, v5, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v2, :cond_38

    iget-object v2, v2, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    if-eqz v2, :cond_38

    iget-boolean v15, v2, Lmyobfuscated/tM/c;->b:Z

    goto :goto_1e

    :cond_38
    const/4 v15, 0x0

    :goto_1e
    invoke-static {v7, v15, v1}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v1

    const/16 v33, 0x0

    const v34, 0x62600

    move-object/from16 v18, v29

    const/16 v29, 0x0

    move-object/from16 v19, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v1

    invoke-static/range {v17 .. v34}, Lmyobfuscated/nM/L;->a(Lmyobfuscated/nM/L;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/M;

    move-result-object v15

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lmyobfuscated/tl0/y;

    const-string v1, "<this>"

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0xc0

    move-object/from16 v10, v35

    move-object/from16 v11, v36

    move-object/from16 v12, v37

    move/from16 v14, v38

    invoke-static/range {v10 .. v17}, Lmyobfuscated/nM/J;->b(Lmyobfuscated/nM/J;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Ljava/lang/String;I)Lmyobfuscated/nM/N;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    move-object v4, v3

    new-instance v3, Lmyobfuscated/ZA/l;

    iget-object v5, v2, Lmyobfuscated/nM/M;->n:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-object/from16 v7, p2

    iget-wide v8, v7, Lmyobfuscated/ZA/l;->a:D

    mul-double/2addr v5, v8

    iget-object v2, v2, Lmyobfuscated/nM/M;->o:Lmyobfuscated/tM/c;

    iget-object v2, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-wide v10, v7, Lmyobfuscated/ZA/l;->b:D

    mul-double/2addr v8, v10

    invoke-direct {v3, v5, v6, v8, v9}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v2, v0, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    if-eqz v2, :cond_3b

    sget-object v5, Lmyobfuscated/vB/b;->c:Lmyobfuscated/s5/b;

    invoke-virtual {v5, v2}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nM/u;

    iget-object v0, v0, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lmyobfuscated/xB/o;->f:Lmyobfuscated/u/i;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ZA/h;

    move-object v5, v0

    :goto_1f
    move-object v0, v1

    move-object v1, v2

    move-object v4, v7

    move-object/from16 v2, p1

    goto :goto_20

    :cond_39
    move-object v5, v4

    goto :goto_1f

    :goto_20
    invoke-static/range {v0 .. v5}, Lmyobfuscated/vB/b;->b(Lmyobfuscated/nM/y;Lmyobfuscated/nM/u;Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/h;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3a

    goto :goto_21

    :cond_3a
    return-object v1

    :cond_3b
    move-object v0, v1

    :goto_21
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3c
    const/4 v4, 0x0

    if-eqz v2, :cond_3d

    iget-object v1, v2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v1, :cond_3d

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_3d

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nM/y;

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v2

    const-string v6, "-"

    invoke-static {v4, v6, v5, v6, v2}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3d
    move-object v3, v4

    :cond_3e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Nothing found to fill $.imageLayer.props.image on given svgClipartObject \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' nor context \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final k(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, Lmyobfuscated/vB/b;->d:Lmyobfuscated/s5/b;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/CB/B;

    const-string v4, "canvasSize"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "value"

    if-eqz v0, :cond_0

    iget-object v6, v0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v6, :cond_0

    iget-object v7, v3, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/oM/X;

    invoke-direct {v8, v7}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/nM/y;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    instance-of v7, v6, Lmyobfuscated/nM/U;

    if-eqz v7, :cond_1

    check-cast v6, Lmyobfuscated/nM/U;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v8, v3, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/tl0/y;

    if-nez v8, :cond_2

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v8

    :cond_2
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v8, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    iget-object v9, v3, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    iget-object v10, v3, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-wide v10, v10, Lmyobfuscated/CB/x;->d:D

    new-instance v12, Lmyobfuscated/lB/a;

    const/4 v13, 0x7

    invoke-direct {v12, v7, v13}, Lmyobfuscated/lB/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v9, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/xB/z;

    iget-object v15, v14, Lmyobfuscated/xB/z;->a:Ljava/lang/String;

    iget-object v5, v14, Lmyobfuscated/xB/z;->b:Lmyobfuscated/xB/h;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5, v12}, Lmyobfuscated/s5/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/oM/t;

    move-object/from16 v16, v5

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    :goto_3
    iget-object v5, v14, Lmyobfuscated/xB/z;->c:Lmyobfuscated/xB/y;

    if-eqz v5, :cond_7

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v8

    iget-boolean v8, v5, Lmyobfuscated/xB/y;->a:Z

    if-eqz v8, :cond_4

    sget-object v8, Lcom/picsart/media/primitives/enums/TextFormat;->BOLD:Lcom/picsart/media/primitives/enums/TextFormat;

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v8, v5, Lmyobfuscated/xB/y;->b:Z

    if-eqz v8, :cond_5

    sget-object v8, Lcom/picsart/media/primitives/enums/TextFormat;->ITALIC:Lcom/picsart/media/primitives/enums/TextFormat;

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v8, v5, Lmyobfuscated/xB/y;->c:Z

    if-eqz v8, :cond_6

    sget-object v8, Lcom/picsart/media/primitives/enums/TextFormat;->UNDERLINE:Lcom/picsart/media/primitives/enums/TextFormat;

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v5, v5, Lmyobfuscated/xB/y;->d:Z

    if-eqz v5, :cond_8

    sget-object v5, Lcom/picsart/media/primitives/enums/TextFormat;->STRIKETHROUGH:Lcom/picsart/media/primitives/enums/TextFormat;

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object/from16 v21, v8

    const/4 v14, 0x0

    :cond_8
    :goto_4
    if-nez v14, :cond_9

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    move-object/from16 v19, v14

    move-object/from16 v18, v15

    new-instance v15, Lmyobfuscated/oM/U;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    const/16 v20, 0x10

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/oM/U;-><init>(Lmyobfuscated/oM/t;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v21

    goto :goto_2

    :cond_a
    move-object/from16 v21, v8

    if-eqz v6, :cond_b

    iget-object v5, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lmyobfuscated/nM/T;->o:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v5, :cond_c

    :cond_b
    sget-object v5, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_c
    if-eqz v6, :cond_d

    iget-object v9, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v9, :cond_d

    iget-object v9, v9, Lmyobfuscated/nM/T;->o:Lmyobfuscated/tM/c;

    if-eqz v9, :cond_d

    iget-boolean v9, v9, Lmyobfuscated/tM/c;->b:Z

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    :goto_5
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v9, v5}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v5

    iget-object v9, v3, Lmyobfuscated/CB/B;->r:Lmyobfuscated/BB/g;

    const-string v10, ""

    if-nez v9, :cond_e

    new-instance v9, Lmyobfuscated/BB/g;

    sget-object v11, Lmyobfuscated/BB/s;->Companion:Lmyobfuscated/BB/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/BB/r;

    sget-object v12, Lcom/picsart/editor/integration/model/common/tools/StaticBendType;->NONE:Lcom/picsart/editor/integration/model/common/tools/StaticBendType;

    invoke-direct {v11, v12}, Lmyobfuscated/BB/r;-><init>(Lcom/picsart/editor/integration/model/common/tools/StaticBendType;)V

    new-instance v12, Lmyobfuscated/A2/m;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lmyobfuscated/A2/m;-><init>(Lmyobfuscated/cb0/c;)V

    invoke-virtual {v12, v10}, Lmyobfuscated/A2/m;->u0(Ljava/lang/String;)Lmyobfuscated/ZA/b;

    move-result-object v12

    invoke-direct {v9, v11, v12}, Lmyobfuscated/BB/g;-><init>(Lmyobfuscated/BB/s;Lmyobfuscated/ZA/b;)V

    :cond_e
    if-eqz v6, :cond_f

    iget-object v11, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v11, :cond_f

    iget-object v11, v11, Lmyobfuscated/nM/T;->s:Lmyobfuscated/tM/c;

    goto :goto_6

    :cond_f
    const/4 v11, 0x0

    :goto_6
    sget-object v12, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    invoke-virtual {v9}, Lmyobfuscated/BB/g;->a()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    if-eqz v11, :cond_10

    iget-boolean v14, v11, Lmyobfuscated/tM/c;->b:Z

    goto :goto_7

    :cond_10
    const/4 v14, 0x0

    :goto_7
    if-eqz v11, :cond_11

    iget-object v11, v11, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v11, :cond_12

    :cond_11
    sget-object v11, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_12
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14, v11}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v11

    if-eqz v6, :cond_13

    iget-object v13, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v13, :cond_13

    iget-object v13, v13, Lmyobfuscated/nM/T;->t:Lmyobfuscated/tM/c;

    goto :goto_8

    :cond_13
    const/4 v13, 0x0

    :goto_8
    iget-object v14, v9, Lmyobfuscated/BB/g;->b:Lmyobfuscated/ZA/b;

    invoke-virtual {v14}, Lmyobfuscated/ZA/b;->f()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v9, Lmyobfuscated/BB/g;->a:Lmyobfuscated/BB/s;

    if-nez v15, :cond_17

    if-eqz v13, :cond_14

    iget-boolean v9, v13, Lmyobfuscated/tM/c;->b:Z

    goto :goto_9

    :cond_14
    const/4 v9, 0x0

    :goto_9
    if-eqz v13, :cond_15

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_16

    :cond_15
    sget-object v13, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_16
    invoke-static {v14, v9, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v9

    move-object/from16 v18, v2

    move-object/from16 v17, v10

    :goto_a
    move-object/from16 v41, v9

    goto :goto_d

    :cond_17
    invoke-virtual {v9}, Lmyobfuscated/BB/g;->a()D

    move-result-wide v8

    move-object/from16 v17, v10

    new-instance v10, Lmyobfuscated/BB/c;

    new-instance v1, Lmyobfuscated/BB/f;

    move-object/from16 v18, v2

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-direct {v1, v15, v8, v9, v2}, Lmyobfuscated/BB/f;-><init>(Lmyobfuscated/BB/s;DI)V

    invoke-direct {v10, v1}, Lmyobfuscated/BB/c;-><init>(Lmyobfuscated/BB/f;)V

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/BB/c;->Companion:Lmyobfuscated/BB/b;

    invoke-virtual {v2}, Lmyobfuscated/BB/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ol0/k;

    invoke-virtual {v1, v2, v10}, Lmyobfuscated/tl0/b;->c(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/tl0/l;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Fm0/b;->n(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v1

    if-eqz v1, :cond_18

    goto :goto_b

    :cond_18
    const/4 v1, 0x0

    :goto_b
    if-eqz v13, :cond_19

    iget-boolean v2, v13, Lmyobfuscated/tM/c;->b:Z

    goto :goto_c

    :cond_19
    const/4 v2, 0x0

    :goto_c
    if-nez v1, :cond_1a

    sget-object v1, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_1a
    invoke-static {v14, v2, v1}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v9

    goto :goto_a

    :goto_d
    invoke-static {v5, v11}, Lmyobfuscated/uB/a;->e(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)I

    move-result v1

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/tl0/y;

    new-instance v8, Lmyobfuscated/Cf0/k;

    const/4 v9, 0x6

    invoke-direct {v8, v1, v3, v9}, Lmyobfuscated/Cf0/k;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v8}, Lmyobfuscated/ne/f;->D(Lmyobfuscated/tl0/y;Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/y;

    move-result-object v1

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v19, Lmyobfuscated/nM/U;->Companion:Lmyobfuscated/nM/P;

    iget-object v1, v3, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_1c

    iget-object v2, v6, Lmyobfuscated/nM/U;->b:Ljava/lang/String;

    if-nez v2, :cond_1b

    goto :goto_f

    :cond_1b
    :goto_e
    move-object/from16 v21, v2

    goto :goto_10

    :cond_1c
    :goto_f
    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->TEXT:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v2}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :goto_10
    if-eqz v6, :cond_1d

    iget-object v2, v6, Lmyobfuscated/nM/U;->f:Ljava/lang/String;

    if-nez v2, :cond_1e

    :cond_1d
    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->TEXT:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v2}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_1e
    iget-boolean v8, v3, Lmyobfuscated/CB/b;->f:Z

    sget-object v10, Lmyobfuscated/nM/T;->Companion:Lmyobfuscated/nM/S;

    iget-object v13, v3, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v13, v13, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-wide v13, v13, Lmyobfuscated/ZA/g;->a:D

    if-eqz v6, :cond_1f

    iget-object v15, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v15, :cond_1f

    iget-object v15, v15, Lmyobfuscated/nM/T;->b:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_1f

    iget-object v15, v15, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v15, :cond_20

    :cond_1f
    sget-object v15, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_20
    if-eqz v6, :cond_21

    iget-object v9, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v9, :cond_21

    iget-object v9, v9, Lmyobfuscated/nM/T;->b:Lmyobfuscated/tM/c;

    if-eqz v9, :cond_21

    iget-boolean v9, v9, Lmyobfuscated/tM/c;->b:Z

    goto :goto_11

    :cond_21
    const/4 v9, 0x0

    :goto_11
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13, v9, v15}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v23

    iget-object v9, v3, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v9, v9, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-wide v13, v9, Lmyobfuscated/ZA/g;->b:D

    if-eqz v6, :cond_22

    iget-object v9, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v9, :cond_22

    iget-object v9, v9, Lmyobfuscated/nM/T;->c:Lmyobfuscated/tM/c;

    if-eqz v9, :cond_22

    iget-object v9, v9, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v9, :cond_23

    :cond_22
    sget-object v9, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_23
    if-eqz v6, :cond_24

    iget-object v15, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v15, :cond_24

    iget-object v15, v15, Lmyobfuscated/nM/T;->c:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_24

    iget-boolean v15, v15, Lmyobfuscated/tM/c;->b:Z

    goto :goto_12

    :cond_24
    const/4 v15, 0x0

    :goto_12
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13, v15, v9}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v24

    iget-object v9, v3, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v9, v9, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v13, v9, Lmyobfuscated/ZA/g;->a:D

    if-eqz v6, :cond_25

    iget-object v9, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v9, :cond_25

    iget-object v9, v9, Lmyobfuscated/nM/T;->d:Lmyobfuscated/tM/c;

    if-eqz v9, :cond_25

    iget-object v9, v9, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v9, :cond_26

    :cond_25
    sget-object v9, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_26
    if-eqz v6, :cond_27

    iget-object v15, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v15, :cond_27

    iget-object v15, v15, Lmyobfuscated/nM/T;->d:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_27

    iget-boolean v15, v15, Lmyobfuscated/tM/c;->b:Z

    goto :goto_13

    :cond_27
    const/4 v15, 0x0

    :goto_13
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13, v15, v9}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v25

    iget-object v9, v3, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v9, v9, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v13, v9, Lmyobfuscated/ZA/g;->b:D

    if-eqz v6, :cond_28

    iget-object v9, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v9, :cond_28

    iget-object v9, v9, Lmyobfuscated/nM/T;->e:Lmyobfuscated/tM/c;

    if-eqz v9, :cond_28

    iget-object v9, v9, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v9, :cond_29

    :cond_28
    sget-object v9, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_29
    if-eqz v6, :cond_2a

    iget-object v15, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v15, :cond_2a

    iget-object v15, v15, Lmyobfuscated/nM/T;->e:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_2a

    iget-boolean v15, v15, Lmyobfuscated/tM/c;->b:Z

    goto :goto_14

    :cond_2a
    const/4 v15, 0x0

    :goto_14
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13, v15, v9}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v26

    iget-object v9, v3, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-wide v13, v9, Lmyobfuscated/zB/e;->e:D

    if-eqz v6, :cond_2b

    iget-object v9, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v9, :cond_2b

    iget-object v9, v9, Lmyobfuscated/nM/T;->f:Lmyobfuscated/tM/c;

    if-eqz v9, :cond_2b

    iget-object v9, v9, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v9, :cond_2c

    :cond_2b
    sget-object v9, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_2c
    if-eqz v6, :cond_2d

    iget-object v15, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v15, :cond_2d

    iget-object v15, v15, Lmyobfuscated/nM/T;->f:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_2d

    iget-boolean v15, v15, Lmyobfuscated/tM/c;->b:Z

    goto :goto_15

    :cond_2d
    const/4 v15, 0x0

    :goto_15
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13, v15, v9}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v27

    iget-wide v13, v3, Lmyobfuscated/CB/b;->h:D

    if-eqz v6, :cond_2e

    iget-object v9, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v9, :cond_2e

    iget-object v9, v9, Lmyobfuscated/nM/T;->h:Lmyobfuscated/tM/c;

    if-eqz v9, :cond_2e

    iget-object v9, v9, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v9, :cond_2f

    :cond_2e
    sget-object v9, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_2f
    if-eqz v6, :cond_30

    iget-object v15, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v15, :cond_30

    iget-object v15, v15, Lmyobfuscated/nM/T;->h:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_30

    iget-boolean v15, v15, Lmyobfuscated/tM/c;->b:Z

    goto :goto_16

    :cond_30
    const/4 v15, 0x0

    :goto_16
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13, v15, v9}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v29

    iget-object v9, v3, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    if-eqz v6, :cond_31

    iget-object v13, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v13, :cond_31

    iget-object v13, v13, Lmyobfuscated/nM/T;->i:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_31

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_32

    :cond_31
    sget-object v13, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_32
    if-eqz v6, :cond_33

    iget-object v14, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v14, :cond_33

    iget-object v14, v14, Lmyobfuscated/nM/T;->i:Lmyobfuscated/tM/c;

    if-eqz v14, :cond_33

    iget-boolean v14, v14, Lmyobfuscated/tM/c;->b:Z

    goto :goto_17

    :cond_33
    const/4 v14, 0x0

    :goto_17
    invoke-static {v9, v14, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v30

    iget-object v9, v3, Lmyobfuscated/CB/B;->n:Lmyobfuscated/xB/t;

    if-eqz v9, :cond_34

    sget-object v13, Lmyobfuscated/vB/b;->e:Lmyobfuscated/s5/b;

    invoke-virtual {v13, v9}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/tM/c;

    move-object/from16 v42, v9

    goto :goto_18

    :cond_34
    const/4 v9, 0x6

    const/4 v13, 0x0

    invoke-static {v12, v13, v13, v9}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v14

    move-object/from16 v42, v14

    :goto_18
    iget-boolean v9, v3, Lmyobfuscated/CB/b;->e:Z

    if-eqz v6, :cond_35

    iget-object v13, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v13, :cond_35

    iget-object v13, v13, Lmyobfuscated/nM/T;->g:Lmyobfuscated/tM/c;

    if-eqz v13, :cond_35

    iget-object v13, v13, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v13, :cond_36

    :cond_35
    sget-object v13, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_36
    if-eqz v6, :cond_37

    iget-object v14, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v14, :cond_37

    iget-object v14, v14, Lmyobfuscated/nM/T;->g:Lmyobfuscated/tM/c;

    if-eqz v14, :cond_37

    iget-boolean v14, v14, Lmyobfuscated/tM/c;->b:Z

    goto :goto_19

    :cond_37
    const/4 v14, 0x0

    :goto_19
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v14, v13}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v28

    iget-object v9, v3, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    if-eqz v9, :cond_38

    sget-object v13, Lmyobfuscated/oM/E;->Companion:Lmyobfuscated/oM/D;

    iget-object v14, v9, Lmyobfuscated/CB/s;->d:Lmyobfuscated/xB/q;

    iget v15, v9, Lmyobfuscated/CB/s;->c:F

    invoke-virtual {v14, v15}, Lmyobfuscated/xB/q;->a(F)Lmyobfuscated/xB/c;

    move-result-object v14

    sget-object v15, Lmyobfuscated/vB/a;->a:Lmyobfuscated/vB/a;

    invoke-virtual {v15, v14}, Lmyobfuscated/vB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/oM/p;

    iget-object v14, v14, Lmyobfuscated/oM/p;->a:Ljava/lang/String;

    move-object v15, v1

    move-object/from16 v46, v2

    iget-wide v1, v9, Lmyobfuscated/CB/s;->b:D

    iget-object v9, v9, Lmyobfuscated/CB/s;->a:Lmyobfuscated/ZA/g;

    move-object/from16 v36, v5

    new-instance v5, Lmyobfuscated/oM/y;

    move-object/from16 v22, v10

    move-object/from16 v40, v11

    iget-wide v10, v9, Lmyobfuscated/ZA/g;->a:D

    move/from16 v47, v8

    iget-wide v8, v9, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v5, v10, v11, v8, v9}, Lmyobfuscated/oM/y;-><init>(DD)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "color"

    invoke-static {v14, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/oM/E;

    invoke-static {v14, v8}, Lmyobfuscated/nd/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v14, v5, v1, v2}, Lmyobfuscated/oM/E;-><init>(Ljava/lang/String;Lmyobfuscated/oM/y;D)V

    goto :goto_1a

    :cond_38
    move-object v15, v1

    move-object/from16 v46, v2

    move-object/from16 v36, v5

    move/from16 v47, v8

    move-object/from16 v22, v10

    move-object/from16 v40, v11

    const/4 v9, 0x0

    :goto_1a
    if-eqz v6, :cond_39

    iget-object v1, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lmyobfuscated/nM/T;->v:Lmyobfuscated/tM/c;

    if-eqz v1, :cond_39

    iget-object v1, v1, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v1, :cond_3a

    :cond_39
    sget-object v1, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_3a
    if-eqz v6, :cond_3b

    iget-object v2, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lmyobfuscated/nM/T;->v:Lmyobfuscated/tM/c;

    if-eqz v2, :cond_3b

    iget-boolean v2, v2, Lmyobfuscated/tM/c;->b:Z

    goto :goto_1b

    :cond_3b
    const/4 v2, 0x0

    :goto_1b
    invoke-static {v9, v2, v1}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v43

    if-eqz v6, :cond_3c

    iget-object v1, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v1, :cond_3c

    iget-object v1, v1, Lmyobfuscated/nM/T;->l:Lmyobfuscated/tM/c;

    goto :goto_1c

    :cond_3c
    const/4 v1, 0x0

    :goto_1c
    invoke-static {v1}, Lmyobfuscated/r4/a;->W(Lmyobfuscated/tM/c;)Lmyobfuscated/tM/c;

    move-result-object v33

    const-wide/16 v1, 0x0

    if-eqz v6, :cond_3d

    iget-object v5, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v5, :cond_3d

    iget-object v5, v5, Lmyobfuscated/nM/T;->k:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_3d

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    goto :goto_1d

    :cond_3d
    move-wide v8, v1

    :goto_1d
    if-eqz v6, :cond_3e

    iget-object v5, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v5, :cond_3e

    iget-object v5, v5, Lmyobfuscated/nM/T;->k:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_3e

    iget-object v5, v5, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v5, :cond_3f

    :cond_3e
    sget-object v5, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_3f
    if-eqz v6, :cond_40

    iget-object v10, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v10, :cond_40

    iget-object v10, v10, Lmyobfuscated/nM/T;->k:Lmyobfuscated/tM/c;

    if-eqz v10, :cond_40

    iget-boolean v10, v10, Lmyobfuscated/tM/c;->b:Z

    goto :goto_1e

    :cond_40
    const/4 v10, 0x0

    :goto_1e
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8, v10, v5}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v32

    if-eqz v6, :cond_41

    iget-object v5, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v5, :cond_41

    iget-object v5, v5, Lmyobfuscated/nM/T;->j:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_41

    iget-object v1, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :cond_41
    if-eqz v6, :cond_42

    iget-object v5, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v5, :cond_42

    iget-object v5, v5, Lmyobfuscated/nM/T;->j:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_42

    iget-object v5, v5, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v5, :cond_43

    :cond_42
    sget-object v5, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_43
    if-eqz v6, :cond_44

    iget-object v8, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v8, :cond_44

    iget-object v8, v8, Lmyobfuscated/nM/T;->j:Lmyobfuscated/tM/c;

    if-eqz v8, :cond_44

    iget-boolean v8, v8, Lmyobfuscated/tM/c;->b:Z

    goto :goto_1f

    :cond_44
    const/4 v8, 0x0

    :goto_1f
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v8, v5}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v31

    iget-wide v1, v3, Lmyobfuscated/CB/B;->p:D

    if-eqz v6, :cond_45

    iget-object v5, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v5, :cond_45

    iget-object v5, v5, Lmyobfuscated/nM/T;->n:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_45

    iget-object v5, v5, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v5, :cond_46

    :cond_45
    sget-object v5, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_46
    if-eqz v6, :cond_47

    iget-object v8, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v8, :cond_47

    iget-object v8, v8, Lmyobfuscated/nM/T;->n:Lmyobfuscated/tM/c;

    if-eqz v8, :cond_47

    iget-boolean v8, v8, Lmyobfuscated/tM/c;->b:Z

    goto :goto_20

    :cond_47
    const/4 v8, 0x0

    :goto_20
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v8, v5}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v35

    iget-object v1, v3, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v1, v1, Lmyobfuscated/CB/x;->c:Lmyobfuscated/AB/a;

    if-eqz v1, :cond_6d

    if-eqz v6, :cond_48

    iget-object v2, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v2, :cond_48

    iget-object v2, v2, Lmyobfuscated/nM/T;->p:Lmyobfuscated/tM/c;

    goto :goto_21

    :cond_48
    const/4 v2, 0x0

    :goto_21
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v2, :cond_49

    iget-object v8, v2, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v8, :cond_4a

    :cond_49
    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v8

    :cond_4a
    iget-object v9, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/tl0/y;

    if-eqz v9, :cond_4b

    invoke-static {v8, v9}, Lmyobfuscated/Fm0/b;->B(Lmyobfuscated/tl0/y;Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;

    move-result-object v8

    :cond_4b
    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/AB/h;->j0()Lmyobfuscated/AB/k;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/AB/k;->a()V

    iget-object v8, v1, Lmyobfuscated/AB/k;->c:Lmyobfuscated/AB/g;

    const-string v9, "<this>"

    if-eqz v8, :cond_4c

    sget-object v10, Lmyobfuscated/AB/g;->Companion:Lmyobfuscated/AB/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lmyobfuscated/AB/g;->g:Lmyobfuscated/AB/g;

    invoke-virtual {v8, v11}, Lmyobfuscated/AB/g;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4c

    sget-object v11, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lmyobfuscated/AB/f;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v10

    check-cast v10, Lmyobfuscated/ol0/k;

    invoke-virtual {v11, v10, v8}, Lmyobfuscated/tl0/b;->c(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/tl0/l;

    move-result-object v8

    iget-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/tl0/y;

    const-string v11, "picsart_id"

    invoke-static {v10, v11, v8}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v10

    iput-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v10, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/tl0/y;

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "resource"

    invoke-static {v10, v11, v8}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v8

    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4c
    new-instance v8, Lmyobfuscated/uM/i;

    iget-object v10, v1, Lmyobfuscated/AB/k;->d:Ljava/lang/String;

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/AB/k;->a:Ljava/lang/String;

    if-nez v4, :cond_4e

    iget-object v1, v1, Lmyobfuscated/AB/k;->b:Lmyobfuscated/AB/c;

    if-eqz v1, :cond_4d

    iget-object v1, v1, Lmyobfuscated/AB/c;->a:Ljava/lang/String;

    goto :goto_22

    :cond_4d
    const/4 v1, 0x0

    goto :goto_22

    :cond_4e
    move-object v1, v4

    :goto_22
    if-nez v1, :cond_4f

    move-object/from16 v1, v17

    :cond_4f
    invoke-direct {v8, v10, v1}, Lmyobfuscated/uM/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_50

    iget-boolean v1, v2, Lmyobfuscated/tM/c;->b:Z

    goto :goto_23

    :cond_50
    const/4 v1, 0x0

    :goto_23
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/tl0/y;

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1, v2}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v37

    iget-object v1, v3, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v1, v1, Lmyobfuscated/CB/x;->e:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    if-eqz v6, :cond_51

    iget-object v2, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v2, :cond_51

    iget-object v2, v2, Lmyobfuscated/nM/T;->w:Lmyobfuscated/tM/c;

    if-eqz v2, :cond_51

    iget-object v2, v2, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v2, :cond_52

    :cond_51
    sget-object v2, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_52
    if-eqz v6, :cond_53

    iget-object v4, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v4, :cond_53

    iget-object v4, v4, Lmyobfuscated/nM/T;->w:Lmyobfuscated/tM/c;

    if-eqz v4, :cond_53

    iget-boolean v4, v4, Lmyobfuscated/tM/c;->b:Z

    goto :goto_24

    :cond_53
    const/4 v4, 0x0

    :goto_24
    invoke-static {v1, v4, v2}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v44

    iget-object v1, v3, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-wide v1, v1, Lmyobfuscated/CB/x;->f:D

    if-eqz v6, :cond_54

    iget-object v4, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v4, :cond_54

    iget-object v4, v4, Lmyobfuscated/nM/T;->q:Lmyobfuscated/tM/c;

    if-eqz v4, :cond_54

    iget-object v4, v4, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v4, :cond_55

    :cond_54
    sget-object v4, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_55
    if-eqz v6, :cond_56

    iget-object v5, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v5, :cond_56

    iget-object v5, v5, Lmyobfuscated/nM/T;->q:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_56

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_25

    :cond_56
    const/4 v5, 0x0

    :goto_25
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v5, v4}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v38

    iget-object v1, v3, Lmyobfuscated/CB/B;->o:Lmyobfuscated/BB/v;

    if-eqz v1, :cond_57

    new-instance v2, Lmyobfuscated/oM/v;

    iget-object v4, v1, Lmyobfuscated/BB/v;->a:Lmyobfuscated/ZA/g;

    const-string v5, "editor"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/oM/y;

    iget-wide v9, v4, Lmyobfuscated/ZA/g;->a:D

    iget-wide v13, v4, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v8, v9, v10, v13, v14}, Lmyobfuscated/oM/y;-><init>(DD)V

    iget-object v4, v1, Lmyobfuscated/BB/v;->b:Lmyobfuscated/ZA/g;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/oM/y;

    iget-wide v10, v4, Lmyobfuscated/ZA/g;->a:D

    iget-wide v13, v4, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v9, v10, v11, v13, v14}, Lmyobfuscated/oM/y;-><init>(DD)V

    iget-object v4, v1, Lmyobfuscated/BB/v;->c:Lmyobfuscated/ZA/g;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/oM/y;

    iget-wide v13, v4, Lmyobfuscated/ZA/g;->a:D

    move-object/from16 v17, v12

    iget-wide v11, v4, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v10, v13, v14, v11, v12}, Lmyobfuscated/oM/y;-><init>(DD)V

    iget-object v1, v1, Lmyobfuscated/BB/v;->d:Lmyobfuscated/ZA/g;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/oM/y;

    iget-wide v11, v1, Lmyobfuscated/ZA/g;->a:D

    iget-wide v13, v1, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v4, v11, v12, v13, v14}, Lmyobfuscated/oM/y;-><init>(DD)V

    invoke-direct {v2, v8, v9, v10, v4}, Lmyobfuscated/oM/v;-><init>(Lmyobfuscated/oM/y;Lmyobfuscated/oM/y;Lmyobfuscated/oM/y;Lmyobfuscated/oM/y;)V

    goto :goto_26

    :cond_57
    move-object/from16 v17, v12

    const/4 v2, 0x0

    :goto_26
    if-eqz v6, :cond_58

    iget-object v1, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v1, :cond_58

    iget-object v1, v1, Lmyobfuscated/nM/T;->x:Lmyobfuscated/tM/c;

    if-eqz v1, :cond_58

    iget-object v1, v1, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v1, :cond_59

    :cond_58
    sget-object v1, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_59
    if-eqz v6, :cond_5a

    iget-object v4, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v4, :cond_5a

    iget-object v4, v4, Lmyobfuscated/nM/T;->x:Lmyobfuscated/tM/c;

    if-eqz v4, :cond_5a

    iget-boolean v4, v4, Lmyobfuscated/tM/c;->b:Z

    goto :goto_27

    :cond_5a
    const/4 v4, 0x0

    :goto_27
    invoke-static {v2, v4, v1}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v45

    iget-object v1, v3, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-wide v1, v1, Lmyobfuscated/CB/x;->g:D

    if-eqz v6, :cond_5b

    iget-object v4, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v4, :cond_5b

    iget-object v4, v4, Lmyobfuscated/nM/T;->r:Lmyobfuscated/tM/c;

    if-eqz v4, :cond_5b

    iget-object v4, v4, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v4, :cond_5c

    :cond_5b
    sget-object v4, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_5c
    if-eqz v6, :cond_5d

    iget-object v5, v6, Lmyobfuscated/nM/U;->e:Lmyobfuscated/nM/T;

    if-eqz v5, :cond_5d

    iget-object v5, v5, Lmyobfuscated/nM/T;->r:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_5d

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_28

    :cond_5d
    const/4 v5, 0x0

    :goto_28
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v5, v4}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v39

    sget-object v1, Lmyobfuscated/qu/a;->e:Lkotlin/collections/EmptyList;

    move-object/from16 v2, v17

    const/4 v9, 0x6

    const/4 v13, 0x0

    invoke-static {v2, v1, v13, v9}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v34

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v29 .. v29}, Lmyobfuscated/nd/f;->n(Lmyobfuscated/tM/c;)V

    new-instance v22, Lmyobfuscated/nM/T;

    invoke-direct/range {v22 .. v45}, Lmyobfuscated/nM/T;-><init>(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)V

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tl0/y;

    const/16 v26, 0xc0

    move-object/from16 v20, v15

    move-object/from16 v24, v22

    move-object/from16 v25, v46

    move/from16 v23, v47

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v26}, Lmyobfuscated/nM/P;->a(Lmyobfuscated/nM/P;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/T;Ljava/lang/String;I)Lmyobfuscated/nM/U;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v3, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v4, v4, Lmyobfuscated/CB/x;->j:Lmyobfuscated/CB/y;

    if-eqz v4, :cond_6b

    if-eqz v0, :cond_5e

    iget-object v2, v0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v2, :cond_5e

    iget-object v4, v1, Lmyobfuscated/nM/U;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lmyobfuscated/nM/y;

    goto :goto_29

    :cond_5e
    const/4 v13, 0x0

    :goto_29
    if-eqz v13, :cond_5f

    invoke-static {v0, v13}, Lmyobfuscated/ii/f;->z(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/nM/o;

    move-result-object v13

    goto :goto_2a

    :cond_5f
    const/4 v13, 0x0

    :goto_2a
    if-eqz v13, :cond_60

    iget-object v2, v13, Lmyobfuscated/nM/o;->f:Ljava/lang/String;

    goto :goto_2b

    :cond_60
    const/4 v2, 0x0

    :goto_2b
    sget-object v4, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->TEXT_HIGHLIGHT_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-virtual {v4}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "toString(...)"

    const-string v7, "randomUUID(...)"

    if-eqz v2, :cond_61

    iget-object v2, v13, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    :goto_2c
    move-object/from16 v20, v2

    goto :goto_2d

    :cond_61
    invoke-static {v7, v6}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2c

    :goto_2d
    if-eqz v13, :cond_62

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->HIGHLIGHT:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-static {v2, v0, v13}, Lmyobfuscated/ii/f;->Y(Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/nM/N;

    move-result-object v13

    goto :goto_2e

    :cond_62
    const/4 v13, 0x0

    :goto_2e
    if-eqz v13, :cond_63

    iget-object v2, v13, Lmyobfuscated/nM/N;->a:Ljava/lang/String;

    :goto_2f
    move-object v9, v2

    goto :goto_30

    :cond_63
    invoke-static {v7, v6}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2f

    :goto_30
    invoke-static {v7, v6}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Cl/b;->i0(Lmyobfuscated/nM/y;)Lmyobfuscated/EB/d;

    move-result-object v21

    const-wide/16 v26, 0x0

    const/16 v28, 0x77

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v21 .. v28}, Lmyobfuscated/EB/d;->a(Lmyobfuscated/EB/d;Ljava/lang/Double;Ljava/lang/Double;DDI)Lmyobfuscated/EB/d;

    move-result-object v8

    iget-object v10, v3, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v10, v10, Lmyobfuscated/CB/x;->j:Lmyobfuscated/CB/y;

    new-instance v21, Lmyobfuscated/EB/d;

    const-wide/16 v30, 0x0

    const/16 v32, 0x7b

    const-wide/16 v22, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v21 .. v32}, Lmyobfuscated/EB/d;-><init>(DDDDDI)V

    move-object/from16 v11, v21

    invoke-static {v1, v11}, Lmyobfuscated/Ck0/x;->l(Lmyobfuscated/nM/y;Lmyobfuscated/EB/d;)Lmyobfuscated/nM/y;

    move-result-object v1

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v10, :cond_64

    iget-object v12, v10, Lmyobfuscated/CB/y;->f:Lmyobfuscated/CB/A;

    if-eqz v12, :cond_64

    iget-object v12, v12, Lmyobfuscated/CB/A;->a:Ljava/lang/String;

    if-eqz v12, :cond_64

    const-string v13, "mode"

    invoke-static {v12}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v12

    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    if-eqz v10, :cond_65

    iget-object v12, v10, Lmyobfuscated/CB/y;->f:Lmyobfuscated/CB/A;

    if-eqz v12, :cond_65

    iget-object v12, v12, Lmyobfuscated/CB/A;->b:Lmyobfuscated/CB/z;

    if-eqz v12, :cond_65

    iget-object v12, v12, Lmyobfuscated/CB/z;->a:Ljava/lang/String;

    const-string v13, "preset"

    invoke-static {v12}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v12

    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    if-eqz v10, :cond_66

    iget-wide v12, v10, Lmyobfuscated/CB/y;->d:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto :goto_31

    :cond_66
    const/4 v13, 0x0

    :goto_31
    const-string v12, "radius"

    invoke-static {v13}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v13

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/tl0/y;

    invoke-direct {v12, v11}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    if-eqz v10, :cond_67

    iget-object v11, v10, Lmyobfuscated/CB/y;->e:Lmyobfuscated/xB/h;

    if-eqz v11, :cond_67

    new-instance v13, Lmyobfuscated/uB/b;

    const/4 v14, 0x0

    invoke-direct {v13, v12, v14}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, v18

    invoke-virtual {v14, v11, v13}, Lmyobfuscated/s5/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/oM/t;

    goto :goto_32

    :cond_67
    sget-object v11, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "#FFFFFFFF"

    invoke-static {v11}, Lmyobfuscated/oM/r;->a(Ljava/lang/String;)Lmyobfuscated/oM/t;

    move-result-object v11

    :goto_32
    sget-object v13, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->HIGHLIGHT:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v13}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v14

    if-eqz v10, :cond_68

    iget v10, v10, Lmyobfuscated/CB/y;->c:I

    :goto_33
    move-object v15, v6

    const/16 v17, 0x1

    goto :goto_34

    :cond_68
    const/16 v10, 0x64

    goto :goto_33

    :goto_34
    int-to-double v5, v10

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    div-double v31, v5, v18

    move-object v5, v8

    sget-object v8, Lmyobfuscated/nM/N;->Companion:Lmyobfuscated/nM/J;

    invoke-virtual {v13}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v21, Lmyobfuscated/nM/M;->Companion:Lmyobfuscated/nM/L;

    new-instance v6, Lmyobfuscated/oM/H;

    invoke-static {v7, v15}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v13, "M0 0H1V1H0z"

    const/4 v15, 0x0

    invoke-direct {v6, v7, v13, v11, v15}, Lmyobfuscated/oM/H;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/oM/t;Lmyobfuscated/oM/N;)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-instance v6, Lmyobfuscated/uM/s;

    const-string v7, "https://pastatic.picsart.com/cms-pastatic/hardcoded_identity_do_not_delete.svg"

    invoke-direct {v6, v2, v7}, Lmyobfuscated/uM/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    const v34, 0x6f7ce

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    move-object/from16 v22, v6

    invoke-static/range {v21 .. v34}, Lmyobfuscated/nM/L;->b(Lmyobfuscated/nM/L;Lmyobfuscated/uM/s;DDDDDLjava/util/List;I)Lmyobfuscated/nM/M;

    move-result-object v13

    move-object v11, v12

    const/4 v12, 0x0

    const/16 v15, 0xc8

    invoke-static/range {v8 .. v15}, Lmyobfuscated/nM/J;->b(Lmyobfuscated/nM/J;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Ljava/lang/String;I)Lmyobfuscated/nM/N;

    move-result-object v2

    sget-object v19, Lmyobfuscated/nM/o;->Companion:Lmyobfuscated/nM/k;

    invoke-virtual {v4}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v4}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v21

    sget-object v26, Lmyobfuscated/nM/n;->Companion:Lmyobfuscated/nM/m;

    iget-wide v6, v5, Lmyobfuscated/EB/d;->a:D

    iget-wide v8, v5, Lmyobfuscated/EB/d;->b:D

    iget-object v4, v5, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_69

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-wide/from16 v32, v12

    goto :goto_35

    :cond_69
    move-wide/from16 v32, v10

    :goto_35
    iget-object v4, v5, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    if-eqz v4, :cond_6a

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    :cond_6a
    move-wide/from16 v34, v10

    iget-wide v10, v5, Lmyobfuscated/EB/d;->e:D

    iget-wide v12, v5, Lmyobfuscated/EB/d;->f:D

    iget-wide v4, v5, Lmyobfuscated/EB/d;->g:D

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lmyobfuscated/oM/X;

    invoke-direct {v15, v14}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    iget-object v14, v2, Lmyobfuscated/nM/N;->a:Ljava/lang/String;

    move-object/from16 p3, v1

    new-instance v1, Lmyobfuscated/oM/X;

    invoke-direct {v1, v14}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x2

    move-object/from16 v18, v1

    new-array v1, v14, [Lmyobfuscated/oM/X;

    const/16 v16, 0x0

    aput-object v15, v1, v16

    aput-object v18, v1, v17

    invoke-static {v1}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const/16 v46, 0x6f01

    const/16 v27, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    move-wide/from16 v40, v4

    move-wide/from16 v28, v6

    move-wide/from16 v30, v8

    move-wide/from16 v36, v10

    move-wide/from16 v38, v12

    invoke-static/range {v26 .. v46}, Lmyobfuscated/nM/m;->b(Lmyobfuscated/nM/m;ZDDDDDDDDLcom/picsart/media/primitives/enums/BlendMode;Ljava/util/List;I)Lmyobfuscated/nM/n;

    move-result-object v24

    const/16 v26, 0x0

    const/16 v27, 0xcc

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v27}, Lmyobfuscated/nM/k;->a(Lmyobfuscated/nM/k;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/u;I)Lmyobfuscated/nM/o;

    move-result-object v1

    const/4 v4, 0x3

    new-array v4, v4, [Lmyobfuscated/nM/y;

    const/16 v16, 0x0

    aput-object v1, v4, v16

    aput-object v2, v4, v17

    aput-object p3, v4, v14

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_36

    :cond_6b
    const/16 v17, 0x1

    :goto_36
    iget-object v1, v3, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    if-eqz v1, :cond_6c

    sget-object v3, Lmyobfuscated/vB/b;->c:Lmyobfuscated/s5/b;

    invoke-virtual {v3, v1}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nM/u;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/nM/y;

    const-string v4, "contentLayer"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/ii/f;->D(Lmyobfuscated/nM/u;)Lmyobfuscated/ZA/l;

    move-result-object v4

    new-instance v5, Lmyobfuscated/EB/d;

    move-object/from16 v6, p2

    iget-wide v7, v6, Lmyobfuscated/ZA/l;->a:D

    iget-wide v9, v4, Lmyobfuscated/ZA/l;->a:D

    div-double v10, v7, v9

    iget-wide v6, v6, Lmyobfuscated/ZA/l;->b:D

    iget-wide v8, v4, Lmyobfuscated/ZA/l;->b:D

    div-double v12, v6, v8

    const-wide/16 v14, 0x0

    const/16 v16, 0x4f

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/EB/d;-><init>(DDDDDI)V

    new-instance v18, Lmyobfuscated/EB/d;

    const-wide/16 v27, 0x0

    const/16 v29, 0x73

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-direct/range {v18 .. v29}, Lmyobfuscated/EB/d;-><init>(DDDDDI)V

    move-object/from16 v4, v18

    invoke-static {v1, v5}, Lmyobfuscated/Ck0/x;->l(Lmyobfuscated/nM/y;Lmyobfuscated/EB/d;)Lmyobfuscated/nM/y;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nM/u;

    invoke-static {v3, v1, v0, v4}, Lmyobfuscated/vB/b;->a(Lmyobfuscated/nM/y;Lmyobfuscated/nM/u;Lmyobfuscated/lM/c;Lmyobfuscated/EB/d;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    move/from16 v1, v17

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->H0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_6c
    return-object v2

    :cond_6d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Nothing found to fill font. Looked on "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " and "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final l(Z)V
    .locals 10

    if-eqz p1, :cond_a

    sget-object p1, Lmyobfuscated/we/a;->b:Lmyobfuscated/up/b;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/facebook/y;->a:Lcom/facebook/y;

    invoke-static {}, Lcom/facebook/S;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/up/b;->v()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    sget-object v0, Lmyobfuscated/we/a;->c:Lmyobfuscated/we/a;

    if-eqz v0, :cond_1

    const-string v0, "myobfuscated.we.a"

    const-string v1, "Already enabled!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    new-instance v1, Lmyobfuscated/we/a;

    invoke-direct {v1, v0}, Lmyobfuscated/we/a;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sput-object v1, Lmyobfuscated/we/a;->c:Lmyobfuscated/we/a;

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    :goto_1
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->CrashShield:Lcom/facebook/internal/FeatureManager$Feature;

    invoke-static {p1}, Lcom/facebook/internal/B;->b(Lcom/facebook/internal/FeatureManager$Feature;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    sput-boolean p1, Lmyobfuscated/rR/a;->a:Z

    invoke-static {}, Lcom/facebook/S;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/internal/d0;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lmyobfuscated/r40/j;->v()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    new-array v0, v1, [Ljava/io/File;

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/facebook/internal/b0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/facebook/internal/b0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4

    new-array v0, v1, [Ljava/io/File;

    :cond_4
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    move v4, v1

    :goto_3
    if-ge v4, v3, :cond_6

    aget-object v5, v0, v4

    invoke-static {v5}, Lmyobfuscated/r4/a;->E0(Ljava/io/File;)Lmyobfuscated/ue/c;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/ue/c;->c()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    const-string v7, "crash_shield"

    invoke-virtual {v5}, Lmyobfuscated/ue/c;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/facebook/J;->j:Ljava/lang/String;

    const-string v7, "%s/instruments"

    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v8

    new-array v9, p1, [Ljava/lang/Object;

    aput-object v8, v9, v1

    invoke-static {v9, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/facebook/e;

    invoke-direct {v8, v5, p1}, Lcom/facebook/e;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v7, v6, v8}, Lcom/facebook/b;->o0(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/D;)Lcom/facebook/J;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/facebook/L;

    invoke-direct {v0, v2}, Lcom/facebook/L;-><init>(Ljava/util/Collection;)V

    sget-object v1, Lcom/facebook/J;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/b;->Q(Lcom/facebook/L;)Lcom/facebook/K;

    :cond_8
    :goto_4
    sput-boolean p1, Lmyobfuscated/xe/a;->b:Z

    :cond_9
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->ThreadCheck:Lcom/facebook/internal/FeatureManager$Feature;

    invoke-static {p1}, Lcom/facebook/internal/B;->b(Lcom/facebook/internal/FeatureManager$Feature;)Z

    return-void

    :goto_5
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_a
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Lcom/applovin/impl/y3;->b(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/s5/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "DebugViewShaderProgram"

    const-string v1, "Exception caught by errorListener."

    invoke-static {v0, v1, p1}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const-string v0, "BaseGlShaderProgram"

    const-string v1, "Exception caught by default BaseGlShaderProgram errorListener."

    invoke-static {v0, v1, p1}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lmyobfuscated/w2/i;

    check-cast p1, Lmyobfuscated/o2/d;

    invoke-direct {v0, p1}, Lmyobfuscated/w2/i;-><init>(Lmyobfuscated/o2/d;)V

    return-object v0
.end method

.method public b(IIIII)Z
    .locals 3

    const/16 v0, 0x43

    const/4 v1, 0x2

    const/16 v2, 0x4d

    if-ne p2, v0, :cond_0

    const/16 v0, 0x4f

    if-ne p3, v0, :cond_0

    if-ne p4, v2, :cond_0

    if-eq p5, v2, :cond_1

    if-eq p1, v1, :cond_1

    :cond_0
    if-ne p2, v2, :cond_2

    const/16 p2, 0x4c

    if-ne p3, p2, :cond_2

    if-ne p4, p2, :cond_2

    const/16 p2, 0x54

    if-eq p5, p2, :cond_1

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/s5/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xB/t;

    const-string v2, "strokeInfo"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_0
    sget-object v3, Lmyobfuscated/vB/b;->f:Lmyobfuscated/s5/b;

    new-instance v4, Lmyobfuscated/lB/a;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v5}, Lmyobfuscated/lB/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/s5/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oM/N;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    sget-object v3, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    new-instance v4, Lmyobfuscated/tl0/y;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v4, v2}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xB/o;

    const-string v2, "maskInfo"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/xB/o;->d:Lmyobfuscated/AB/b;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/tl0/y;

    if-nez v4, :cond_1

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v4

    :cond_1
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, v1, Lmyobfuscated/xB/o;->g:Lmyobfuscated/AR/a;

    if-eqz v5, :cond_2

    new-instance v6, Lmyobfuscated/tl0/y;

    iget-object v5, v5, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    const-string v8, "segmentation_type"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v6, v5}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    const-string v5, "recalculation_info"

    invoke-static {v4, v5, v6}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v4

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    sget-object v5, Lmyobfuscated/nM/u;->Companion:Lmyobfuscated/nM/q;

    iget-object v1, v1, Lmyobfuscated/xB/o;->i:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_3
    const-string v1, "randomUUID(...)"

    const-string v4, "toString(...)"

    invoke-static {v1, v4}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->MASK:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v1}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lmyobfuscated/nM/t;->Companion:Lmyobfuscated/nM/s;

    new-instance v1, Lmyobfuscated/lB/a;

    const/16 v4, 0x8

    invoke-direct {v1, v3, v4}, Lmyobfuscated/lB/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lmyobfuscated/bd/s;->y0(Lmyobfuscated/AB/b;Lmyobfuscated/tM/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/tM/c;

    move-result-object v13

    const/16 v26, 0x0

    const/16 v27, 0x3ffc

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v12 .. v27}, Lmyobfuscated/uB/a;->c(Lmyobfuscated/nM/s;Lmyobfuscated/tM/c;DDDDDDLcom/picsart/media/primitives/enums/BlendMode;I)Lmyobfuscated/nM/t;

    move-result-object v10

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lmyobfuscated/tl0/y;

    const/4 v9, 0x0

    const/16 v12, 0xc0

    invoke-static/range {v5 .. v12}, Lmyobfuscated/nM/q;->a(Lmyobfuscated/nM/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;I)Lmyobfuscated/nM/u;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xB/n;

    sget-object v2, Lmyobfuscated/vB/b;->a:Lmyobfuscated/s5/b;

    const-string v3, "editor"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/xB/n;->c:Lmyobfuscated/xB/j;

    iget-object v5, v1, Lmyobfuscated/xB/n;->b:Lmyobfuscated/xB/l;

    iget-object v1, v1, Lmyobfuscated/xB/n;->a:Lmyobfuscated/xB/k;

    const/16 v6, 0xa

    if-eqz v1, :cond_5

    iget-object v3, v1, Lmyobfuscated/xB/k;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/xB/m;

    invoke-virtual {v2, v5}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/sM/c;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v1, v1, Lmyobfuscated/xB/k;->a:Lmyobfuscated/xB/i;

    iget-wide v1, v1, Lmyobfuscated/xB/i;->a:D

    new-instance v3, Lmyobfuscated/sM/m;

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/sM/m;-><init>(Ljava/util/List;D)V

    goto/16 :goto_7

    :cond_5
    if-eqz v5, :cond_7

    iget-object v1, v5, Lmyobfuscated/xB/l;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/xB/m;

    invoke-virtual {v2, v6}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/sM/c;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v1, v5, Lmyobfuscated/xB/l;->a:Lmyobfuscated/ZA/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/oM/y;

    iget-wide v6, v1, Lmyobfuscated/ZA/g;->a:D

    iget-wide v8, v1, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v2, v6, v7, v8, v9}, Lmyobfuscated/oM/y;-><init>(DD)V

    iget-object v1, v5, Lmyobfuscated/xB/l;->b:Lmyobfuscated/ZA/l;

    new-instance v3, Lmyobfuscated/oM/K;

    iget-wide v5, v1, Lmyobfuscated/ZA/l;->a:D

    iget-wide v7, v1, Lmyobfuscated/ZA/l;->b:D

    invoke-direct {v3, v5, v6, v7, v8}, Lmyobfuscated/oM/K;-><init>(DD)V

    new-instance v1, Lmyobfuscated/sM/p;

    invoke-direct {v1, v4, v2, v3}, Lmyobfuscated/sM/p;-><init>(Ljava/util/List;Lmyobfuscated/oM/y;Lmyobfuscated/oM/K;)V

    :goto_5
    move-object v3, v1

    goto :goto_7

    :cond_7
    if-eqz v4, :cond_9

    iget-object v1, v4, Lmyobfuscated/xB/j;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/xB/m;

    invoke-virtual {v2, v6}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/sM/c;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v1, v4, Lmyobfuscated/xB/j;->a:Lmyobfuscated/ZA/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/oM/y;

    iget-wide v6, v1, Lmyobfuscated/ZA/g;->a:D

    iget-wide v8, v1, Lmyobfuscated/ZA/g;->b:D

    invoke-direct {v2, v6, v7, v8, v9}, Lmyobfuscated/oM/y;-><init>(DD)V

    iget-object v1, v4, Lmyobfuscated/xB/j;->b:Lmyobfuscated/xB/i;

    iget-wide v3, v1, Lmyobfuscated/xB/i;->a:D

    new-instance v1, Lmyobfuscated/sM/f;

    invoke-direct {v1, v5, v2, v3, v4}, Lmyobfuscated/sM/f;-><init>(Ljava/util/ArrayList;Lmyobfuscated/oM/y;D)V

    goto :goto_5

    :goto_7
    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Could not convert editor Gradient to primitive Gradient as all Gradient.linear, Gradient.radial and Gradient.conic were null. There is nothing to convert."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xB/m;

    const-string v2, "stop"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/sM/c;->Companion:Lmyobfuscated/sM/b;

    sget-object v3, Lmyobfuscated/vB/a;->a:Lmyobfuscated/vB/a;

    iget-object v4, v1, Lmyobfuscated/xB/m;->a:Lmyobfuscated/xB/c;

    invoke-virtual {v3, v4}, Lmyobfuscated/vB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/oM/p;

    iget-object v3, v3, Lmyobfuscated/oM/p;->a:Ljava/lang/String;

    iget-wide v4, v1, Lmyobfuscated/xB/m;->b:D

    double-to-int v1, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "value"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/sM/c;

    invoke-static {v3, v2}, Lmyobfuscated/nd/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x64

    if-gt v1, v2, :cond_a

    if-ltz v1, :cond_a

    invoke-direct {v4, v3, v1}, Lmyobfuscated/sM/c;-><init>(Ljava/lang/String;I)V

    return-object v4

    :cond_a
    const-string v2, "Value for percentage must be between 0 and 100. Is is: "

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Z)V
    .locals 9

    iget v0, p0, Lmyobfuscated/s5/b;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_4

    sget-object p1, Lmyobfuscated/ve/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class p1, Lmyobfuscated/ve/b;

    monitor-enter p1

    :try_start_0
    const-class v0, Lmyobfuscated/ve/b;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    monitor-exit p1

    goto :goto_3

    :cond_0
    :try_start_1
    sget-object v0, Lmyobfuscated/ve/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p1

    goto :goto_3

    :cond_1
    :try_start_2
    sget-object v0, Lcom/facebook/y;->a:Lcom/facebook/y;

    invoke-static {}, Lcom/facebook/S;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lmyobfuscated/ve/b;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_0
    sget v0, Lmyobfuscated/ve/a;->a:I

    const-class v1, Lmyobfuscated/ve/a;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_3
    sget-object v2, Lmyobfuscated/ve/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Lmyobfuscated/ve/a;->d:Lcom/facebook/appevents/k;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1f4

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    monitor-exit p1

    goto :goto_3

    :goto_2
    :try_start_5
    const-class v1, Lmyobfuscated/ve/b;

    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_4
    :goto_3
    return-void

    :pswitch_0
    if-eqz p1, :cond_b

    sget-object p1, Lcom/facebook/y;->a:Lcom/facebook/y;

    invoke-static {}, Lcom/facebook/S;->c()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/facebook/internal/d0;->x()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-static {}, Lmyobfuscated/r40/j;->v()Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_6

    new-array p1, v0, [Ljava/io/File;

    goto :goto_4

    :cond_6
    new-instance v1, Lcom/facebook/internal/b0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/facebook/internal/b0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    const-string v1, "reportDir.listFiles { di\u2026OR_REPORT_PREFIX)))\n    }"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    move v3, v0

    :goto_5
    if-ge v3, v2, :cond_9

    aget-object v4, p1, v3

    new-instance v5, Lmyobfuscated/ye/a;

    const-string v6, "file"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "file.name"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lmyobfuscated/ye/a;->a:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/r40/j;->R(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v6, "timestamp"

    const-wide/16 v7, 0x0

    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/ye/a;->c:Ljava/lang/Long;

    const-string v6, "error_message"

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lmyobfuscated/ye/a;->b:Ljava/lang/String;

    :cond_7
    iget-object v4, v5, Lmyobfuscated/ye/a;->b:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v4, v5, Lmyobfuscated/ye/a;->c:Ljava/lang/Long;

    if-eqz v4, :cond_8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    new-instance p1, Lmyobfuscated/p3/d;

    const/4 v2, 0x4

    invoke-direct {p1, v2}, Lmyobfuscated/p3/d;-><init>(I)V

    invoke-static {v1, p1}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_a

    const/16 v2, 0x3e8

    if-ge v0, v2, :cond_a

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    const-string v0, "error_reports"

    new-instance v2, Lcom/facebook/e;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/facebook/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v2}, Lmyobfuscated/r40/j;->S(Ljava/lang/String;Lorg/json/JSONArray;Lcom/facebook/D;)V

    :cond_b
    :goto_7
    return-void

    :pswitch_1
    invoke-direct {p0, p1}, Lmyobfuscated/s5/b;->l(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/s5/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/xB/t;

    const-string v0, "strokeInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/xB/t;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xB/w;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, v0, Lmyobfuscated/xB/w;->g:Lmyobfuscated/xB/h;

    if-eqz v2, :cond_2

    :try_start_0
    sget-object v3, Lmyobfuscated/vB/b;->d:Lmyobfuscated/s5/b;

    invoke-virtual {v3, v2, p2}, Lmyobfuscated/s5/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/oM/t;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    :catch_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v3, v1

    goto :goto_3

    :cond_2
    :goto_2
    sget-object v1, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#00000000"

    invoke-static {v1}, Lmyobfuscated/oM/r;->a(Ljava/lang/String;)Lmyobfuscated/oM/t;

    move-result-object v1

    goto :goto_1

    :goto_3
    if-eqz v0, :cond_3

    iget-wide v1, v0, Lmyobfuscated/xB/w;->b:D

    :goto_4
    move-wide v4, v1

    goto :goto_5

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_5

    iget-object v1, v0, Lmyobfuscated/xB/w;->d:Lcom/picsart/media/primitives/enums/LineCap;

    if-nez v1, :cond_4

    goto :goto_7

    :cond_4
    :goto_6
    move-object v6, v1

    goto :goto_8

    :cond_5
    :goto_7
    sget-object v1, Lcom/picsart/media/primitives/enums/LineCap;->ROUND:Lcom/picsart/media/primitives/enums/LineCap;

    goto :goto_6

    :goto_8
    if-eqz v0, :cond_7

    iget-object v0, v0, Lmyobfuscated/xB/w;->e:Lcom/picsart/media/primitives/enums/LineJoin;

    if-nez v0, :cond_6

    goto :goto_a

    :cond_6
    :goto_9
    move-object v7, v0

    goto :goto_b

    :cond_7
    :goto_a
    sget-object v0, Lcom/picsart/media/primitives/enums/LineJoin;->ROUND:Lcom/picsart/media/primitives/enums/LineJoin;

    goto :goto_9

    :goto_b
    new-instance v2, Lmyobfuscated/oM/N;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/oM/N;-><init>(Lmyobfuscated/oM/t;DLcom/picsart/media/primitives/enums/LineCap;Lcom/picsart/media/primitives/enums/LineJoin;)V

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2}, Lmyobfuscated/oM/N;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v1

    const-string v3, "strokeValueHash"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/xB/t;->Companion:Lmyobfuscated/xB/s;

    invoke-virtual {v3}, Lmyobfuscated/xB/s;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ol0/k;

    invoke-virtual {v1, v3, p1}, Lmyobfuscated/tl0/b;->c(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/tl0/l;

    move-result-object p1

    const-string v1, "params"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/tl0/y;

    invoke-direct {p1, v0}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    check-cast p2, Lmyobfuscated/lB/a;

    const-string v0, "strokeToolInfo"

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/lB/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Lmyobfuscated/xB/h;

    const-string v0, "fillModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    iget-object v1, p1, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    if-eqz v1, :cond_8

    sget-object p1, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    sget-object p2, Lmyobfuscated/vB/a;->a:Lmyobfuscated/vB/a;

    invoke-virtual {p2, v1}, Lmyobfuscated/vB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/oM/p;

    iget-object p2, p2, Lmyobfuscated/oM/p;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/oM/r;->a(Ljava/lang/String;)Lmyobfuscated/oM/t;

    move-result-object p1

    goto :goto_d

    :cond_8
    iget-object v1, p1, Lmyobfuscated/xB/h;->e:Lmyobfuscated/xB/n;

    if-eqz v1, :cond_9

    sget-object p1, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    sget-object p2, Lmyobfuscated/vB/b;->b:Lmyobfuscated/s5/b;

    invoke-virtual {p2, v1}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lmyobfuscated/sM/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/media/primitives/Pattern$Type;->GRADIENT:Lcom/picsart/media/primitives/Pattern$Type;

    new-instance v0, Lmyobfuscated/oM/t;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/oM/t;-><init>(Lcom/picsart/media/primitives/Pattern$Type;Ljava/lang/String;Lmyobfuscated/sM/j;Lmyobfuscated/uM/l;I)V

    move-object p1, v0

    goto :goto_d

    :cond_9
    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/AB/h;->m0()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_a
    move-object v2, v1

    :goto_c
    if-eqz v2, :cond_b

    new-instance p1, Lmyobfuscated/vB/c;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lmyobfuscated/vB/c;-><init>(I)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/bd/s;->y0(Lmyobfuscated/AB/b;Lmyobfuscated/tM/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/tM/c;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "texture"

    invoke-interface {p2, v1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    iget-object p1, p1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uM/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/oM/r;->b(Lmyobfuscated/uM/l;)Lmyobfuscated/oM/t;

    move-result-object p1

    :goto_d
    return-object p1

    :cond_b
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fill model could not be converted to Pattern. FillModel: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p0

    iget v0, v7, Lmyobfuscated/s5/b;->a:I

    const-string v8, "value"

    const-string v1, "canvasSize"

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object/from16 v0, p3

    check-cast v0, Lmyobfuscated/CB/G;

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v1, v2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v3, v0, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/oM/X;

    invoke-direct {v4, v3}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nM/y;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v0, Lmyobfuscated/CB/G;->l:Lmyobfuscated/nM/y;

    if-nez v1, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Lmyobfuscated/nM/h0;

    if-eqz v3, :cond_2

    move-object v10, v1

    check-cast v10, Lmyobfuscated/nM/h0;

    iget-object v11, v10, Lmyobfuscated/nM/h0;->e:Lmyobfuscated/nM/g0;

    iget-boolean v1, v0, Lmyobfuscated/CB/b;->f:Z

    iget-object v2, v11, Lmyobfuscated/nM/g0;->b:Lmyobfuscated/tM/c;

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v3, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v13

    iget-object v2, v11, Lmyobfuscated/nM/g0;->c:Lmyobfuscated/tM/c;

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v3, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v14

    iget-object v2, v11, Lmyobfuscated/nM/g0;->d:Lmyobfuscated/tM/c;

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v3, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v15

    iget-object v2, v11, Lmyobfuscated/nM/g0;->e:Lmyobfuscated/tM/c;

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v3, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v16

    iget-object v2, v11, Lmyobfuscated/nM/g0;->f:Lmyobfuscated/tM/c;

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-wide v3, v3, Lmyobfuscated/zB/e;->e:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v17

    iget-object v2, v11, Lmyobfuscated/nM/g0;->h:Lmyobfuscated/tM/c;

    iget-wide v3, v0, Lmyobfuscated/CB/b;->h:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v20

    iget-object v2, v11, Lmyobfuscated/nM/g0;->i:Lmyobfuscated/tM/c;

    iget-object v3, v0, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-static {v2, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v21

    iget-object v2, v11, Lmyobfuscated/nM/g0;->g:Lmyobfuscated/tM/c;

    iget-boolean v0, v0, Lmyobfuscated/CB/b;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v12

    const/16 v23, 0x0

    const/16 v24, 0x1cc0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    invoke-static/range {v11 .. v24}, Lmyobfuscated/nM/g0;->e(Lmyobfuscated/nM/g0;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/g0;

    move-result-object v15

    const/16 v19, 0xe7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v14, v1

    invoke-static/range {v10 .. v19}, Lmyobfuscated/nM/h0;->j(Lmyobfuscated/nM/h0;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/g0;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/h0;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    instance-of v3, v1, Lmyobfuscated/nM/b0;

    if-eqz v3, :cond_3

    move-object v10, v1

    check-cast v10, Lmyobfuscated/nM/b0;

    iget-object v11, v10, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-boolean v1, v0, Lmyobfuscated/CB/b;->f:Z

    iget-object v2, v11, Lmyobfuscated/nM/a0;->b:Lmyobfuscated/tM/c;

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v3, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v14

    iget-object v2, v11, Lmyobfuscated/nM/a0;->c:Lmyobfuscated/tM/c;

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v3, Lmyobfuscated/zB/e;->c:Lmyobfuscated/ZA/g;

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v15

    iget-object v2, v11, Lmyobfuscated/nM/a0;->d:Lmyobfuscated/tM/c;

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v3, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v16

    iget-object v2, v11, Lmyobfuscated/nM/a0;->e:Lmyobfuscated/tM/c;

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, v3, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v3, v3, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v17

    iget-object v2, v11, Lmyobfuscated/nM/a0;->f:Lmyobfuscated/tM/c;

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-wide v3, v3, Lmyobfuscated/zB/e;->e:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v18

    iget-object v2, v11, Lmyobfuscated/nM/a0;->h:Lmyobfuscated/tM/c;

    iget-wide v3, v0, Lmyobfuscated/CB/b;->h:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v19

    iget-object v2, v11, Lmyobfuscated/nM/a0;->i:Lmyobfuscated/tM/c;

    iget-object v3, v0, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-static {v2, v3}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v20

    iget-object v2, v11, Lmyobfuscated/nM/a0;->g:Lmyobfuscated/tM/c;

    iget-boolean v0, v0, Lmyobfuscated/CB/b;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v13

    const/4 v12, 0x0

    const v21, 0x7fe01

    invoke-static/range {v11 .. v21}, Lmyobfuscated/nM/a0;->f(Lmyobfuscated/nM/a0;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/a0;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0xe7

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v14, v1

    invoke-static/range {v10 .. v19}, Lmyobfuscated/nM/b0;->j(Lmyobfuscated/nM/b0;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/a0;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/b0;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v3, v1, Lmyobfuscated/nM/g;

    if-eqz v3, :cond_4

    iget-boolean v0, v0, Lmyobfuscated/CB/b;->f:Z

    const/16 v2, 0x17

    invoke-static {v1, v9, v0, v9, v2}, Lmyobfuscated/nM/y;->a(Lmyobfuscated/nM/y;Ljava/lang/String;ZLmyobfuscated/nM/y;I)Lmyobfuscated/nM/y;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v1, Lmyobfuscated/uB/a;->a:Lmyobfuscated/s5/b;

    invoke-virtual {v0}, Lmyobfuscated/CB/G;->n0()Lmyobfuscated/CB/i;

    move-result-object v0

    invoke-virtual {v1, v2, v6, v0}, Lmyobfuscated/s5/b;->f(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/y;

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lmyobfuscated/s5/b;->k(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lmyobfuscated/s5/b;->j(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lmyobfuscated/s5/b;->i(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lmyobfuscated/s5/b;->h(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lmyobfuscated/s5/b;->g(Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/CB/b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v10, p3

    check-cast v10, Lmyobfuscated/CB/d;

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    iget-object v0, v2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v0, :cond_5

    iget-object v1, v10, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/oM/X;

    invoke-direct {v3, v1}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/y;

    goto :goto_2

    :cond_5
    move-object v0, v9

    :goto_2
    instance-of v1, v0, Lmyobfuscated/nM/o;

    if-eqz v1, :cond_6

    check-cast v0, Lmyobfuscated/nM/o;

    goto :goto_3

    :cond_6
    move-object v0, v9

    :goto_3
    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v21

    iget-object v1, v10, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    const/16 v4, 0xa

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/yB/d;->d:Ljava/util/List;

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_7

    check-cast v15, Lmyobfuscated/yB/c;

    iget v13, v15, Lmyobfuscated/yB/c;->e:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    goto :goto_4

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v9

    :cond_8
    invoke-static {v5}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    goto :goto_5

    :cond_9
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v10, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v13, :cond_b

    iget-object v13, v13, Lmyobfuscated/yB/d;->c:Lmyobfuscated/yB/e;

    iget-boolean v15, v13, Lmyobfuscated/yB/e;->e:Z

    if-eqz v15, :cond_a

    move-object/from16 v23, v5

    iget-wide v4, v6, Lmyobfuscated/ZA/l;->a:D

    move-object/from16 v25, v10

    iget-wide v9, v6, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v4, v9

    goto :goto_6

    :cond_a
    move-object/from16 v23, v5

    move-object/from16 v25, v10

    iget-wide v4, v13, Lmyobfuscated/yB/e;->d:D

    goto :goto_6

    :cond_b
    move-object/from16 v23, v5

    move-object/from16 v25, v10

    move-wide v4, v11

    :goto_6
    new-instance v9, Lmyobfuscated/ZA/l;

    const/4 v10, 0x1

    move-object/from16 v26, v3

    move-wide v15, v4

    int-to-double v3, v10

    move-wide/from16 v27, v3

    div-double v3, v27, v15

    invoke-direct {v9, v11, v12, v3, v4}, Lmyobfuscated/ZA/l;-><init>(DD)V

    move-object/from16 v3, v25

    iget-object v4, v3, Lmyobfuscated/CB/d;->k:Lmyobfuscated/zB/d;

    new-instance v29, Lmyobfuscated/EB/b;

    move v12, v10

    iget-wide v10, v4, Lmyobfuscated/zB/d;->c:D

    iget-object v5, v4, Lmyobfuscated/zB/d;->a:Lmyobfuscated/ZA/g;

    move/from16 v25, v12

    iget-wide v12, v4, Lmyobfuscated/zB/d;->b:D

    invoke-static {v12, v13}, Lmyobfuscated/WS/b;->C(D)D

    move-result-wide v33

    iget-wide v12, v4, Lmyobfuscated/zB/d;->d:D

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v32, v5

    move-wide/from16 v30, v10

    move-wide/from16 v35, v12

    invoke-direct/range {v29 .. v38}, Lmyobfuscated/EB/b;-><init>(DLmyobfuscated/ZA/g;DDZZ)V

    move-object/from16 v4, v29

    invoke-static {v4, v6, v9}, Lmyobfuscated/Cl/b;->c(Lmyobfuscated/EB/b;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/EB/a;

    move-result-object v5

    sget-object v10, Lcom/picsart/media/objects/Layer$Type;->GROUP:Lcom/picsart/media/objects/Layer$Type;

    const-string v11, "layerType"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6, v9}, Lmyobfuscated/Cl/b;->c(Lmyobfuscated/EB/b;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/EB/a;

    move-result-object v4

    invoke-static {v4, v9, v10}, Lmyobfuscated/Cl/b;->j0(Lmyobfuscated/EB/a;Lmyobfuscated/ZA/l;Lcom/picsart/media/objects/Layer$Type;)Lmyobfuscated/EB/d;

    move-result-object v13

    iget-object v4, v13, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    iget-object v9, v13, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    if-eqz v9, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    div-double/2addr v10, v15

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    iget-wide v10, v13, Lmyobfuscated/EB/d;->e:D

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    mul-double v16, v16, v10

    iget-wide v10, v13, Lmyobfuscated/EB/d;->f:D

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    mul-double v18, v18, v10

    const/16 v20, 0x43

    invoke-static/range {v13 .. v20}, Lmyobfuscated/EB/d;->a(Lmyobfuscated/EB/d;Ljava/lang/Double;Ljava/lang/Double;DDI)Lmyobfuscated/EB/d;

    move-result-object v4

    :goto_7
    move-object v9, v4

    goto :goto_8

    :cond_c
    const-wide/16 v34, 0x0

    const/16 v36, 0x7f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v29, v13

    invoke-static/range {v29 .. v36}, Lmyobfuscated/EB/d;->a(Lmyobfuscated/EB/d;Ljava/lang/Double;Ljava/lang/Double;DDI)Lmyobfuscated/EB/d;

    move-result-object v4

    goto :goto_7

    :goto_8
    iget-object v4, v5, Lmyobfuscated/EB/a;->a:Lmyobfuscated/ZA/h;

    iget-object v10, v4, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-object v11, v3, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v11, :cond_3e

    iget-object v4, v11, Lmyobfuscated/yB/d;->c:Lmyobfuscated/yB/e;

    iget-object v4, v4, Lmyobfuscated/yB/e;->g:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_3d

    move-object v5, v15

    check-cast v5, Lmyobfuscated/yB/b;

    const-string v7, "toString(...)"

    move-object/from16 v17, v13

    const-string v13, "randomUUID(...)"

    move-object/from16 v18, v9

    if-eqz v0, :cond_f

    iget-object v9, v0, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v9, :cond_f

    iget-object v9, v9, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    if-eqz v9, :cond_f

    iget-object v9, v9, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_f

    invoke-static {v4, v9}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/oM/X;

    if-eqz v9, :cond_d

    iget-object v9, v9, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    :goto_a
    if-nez v9, :cond_e

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v19, v0

    goto :goto_d

    :cond_f
    :goto_c
    invoke-static {v13, v7}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :goto_d
    new-instance v0, Lmyobfuscated/A2/m;

    move/from16 v20, v4

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lmyobfuscated/A2/m;-><init>(Lmyobfuscated/cb0/c;)V

    iget-object v4, v5, Lmyobfuscated/yB/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lmyobfuscated/A2/m;->u0(Ljava/lang/String;)Lmyobfuscated/ZA/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/ZA/b;->b()Lmyobfuscated/ZA/h;

    move-result-object v0

    iget-object v4, v3, Lmyobfuscated/CB/d;->m:Lmyobfuscated/xB/t;

    move-object/from16 v29, v3

    iget-object v3, v11, Lmyobfuscated/yB/d;->f:Lmyobfuscated/yB/a;

    move-object/from16 v38, v11

    move-object/from16 v41, v12

    iget-wide v11, v3, Lmyobfuscated/yB/a;->a:D

    move-wide/from16 v30, v11

    if-eqz v2, :cond_10

    iget-object v11, v2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v11, :cond_10

    invoke-static {v9, v11}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/nM/y;

    goto :goto_e

    :cond_10
    const/4 v11, 0x0

    :goto_e
    instance-of v12, v11, Lmyobfuscated/nM/o;

    if-eqz v12, :cond_11

    check-cast v11, Lmyobfuscated/nM/o;

    goto :goto_f

    :cond_11
    const/4 v11, 0x0

    :goto_f
    if-eqz v2, :cond_12

    if-eqz v11, :cond_12

    const/4 v12, 0x0

    invoke-static {v12, v2, v11}, Lmyobfuscated/ii/f;->Y(Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/nM/N;

    move-result-object v11

    goto :goto_10

    :cond_12
    const/4 v11, 0x0

    :goto_10
    new-instance v12, Lmyobfuscated/oM/H;

    move-object/from16 v42, v15

    if-eqz v11, :cond_13

    iget-object v15, v11, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v15, :cond_13

    iget-object v15, v15, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    if-eqz v15, :cond_13

    iget-object v15, v15, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_13

    invoke-static {v15}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/oM/H;

    if-eqz v15, :cond_13

    iget-object v15, v15, Lmyobfuscated/oM/H;->a:Ljava/lang/String;

    :goto_11
    move-object/from16 v32, v9

    goto :goto_12

    :cond_13
    invoke-static {v13, v7}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_11

    :goto_12
    iget-object v9, v5, Lmyobfuscated/yB/b;->c:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/A2/m;

    move-object/from16 v33, v1

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lmyobfuscated/A2/m;-><init>(Lmyobfuscated/cb0/c;)V

    invoke-virtual {v2, v9}, Lmyobfuscated/A2/m;->u0(Ljava/lang/String;)Lmyobfuscated/ZA/b;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/ii/f;->L(Lmyobfuscated/ZA/b;)V

    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_15

    iget-object v2, v11, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_15

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/oM/H;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lmyobfuscated/oM/H;->c:Lmyobfuscated/oM/t;

    if-nez v2, :cond_14

    goto :goto_14

    :cond_14
    :goto_13
    const/4 v9, 0x0

    goto :goto_15

    :cond_15
    :goto_14
    sget-object v2, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "#FFFFFFFF"

    invoke-static {v2}, Lmyobfuscated/oM/r;->a(Ljava/lang/String;)Lmyobfuscated/oM/t;

    move-result-object v2

    goto :goto_13

    :goto_15
    invoke-direct {v12, v15, v1, v2, v9}, Lmyobfuscated/oM/H;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/oM/t;Lmyobfuscated/oM/N;)V

    if-eqz v4, :cond_16

    sget-object v1, Lmyobfuscated/vB/b;->e:Lmyobfuscated/s5/b;

    invoke-virtual {v1, v4}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lmyobfuscated/tM/c;

    move-object/from16 v1, v24

    goto :goto_16

    :cond_16
    move-object v1, v9

    :goto_16
    iget-object v2, v5, Lmyobfuscated/yB/b;->b:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/A2/m;

    invoke-direct {v4, v9}, Lmyobfuscated/A2/m;-><init>(Lmyobfuscated/cb0/c;)V

    invoke-virtual {v4, v2}, Lmyobfuscated/A2/m;->u0(Ljava/lang/String;)Lmyobfuscated/ZA/b;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/ii/f;->L(Lmyobfuscated/ZA/b;)V

    invoke-virtual {v2}, Lmyobfuscated/ZA/b;->f()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v9, v5, Lmyobfuscated/yB/b;->a:Z

    const-wide/high16 v34, 0x4059000000000000L    # 100.0

    const-string v15, "thickness"

    move-object/from16 v36, v1

    const-string v1, "originalPath"

    if-eqz v9, :cond_1b

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v9, v5, Lmyobfuscated/yB/b;->g:Z

    const-string v37, "fixed"

    const-string v43, "free"

    if-eqz v9, :cond_17

    move-object/from16 v9, v43

    :goto_17
    move-object/from16 v44, v2

    goto :goto_18

    :cond_17
    move-object/from16 v9, v37

    goto :goto_17

    :goto_18
    iget-boolean v2, v5, Lmyobfuscated/yB/b;->h:Z

    if-eqz v2, :cond_18

    move-object/from16 v37, v43

    :cond_18
    iget-object v2, v5, Lmyobfuscated/yB/b;->d:Lmyobfuscated/ZA/g;

    if-eqz v2, :cond_19

    move-object/from16 v45, v9

    move-object/from16 v43, v10

    iget-wide v9, v2, Lmyobfuscated/ZA/g;->a:D

    move-object/from16 v46, v5

    iget-wide v5, v2, Lmyobfuscated/ZA/g;->b:D

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v5, "gravityCenter"

    invoke-static {v2}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v2

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_19
    move-object/from16 v46, v5

    move-object/from16 v45, v9

    move-object/from16 v43, v10

    :cond_1a
    :goto_19
    invoke-static/range {v44 .. v44}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    div-double v1, v30, v34

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v1

    invoke-interface {v3, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scale"

    invoke-static/range {v45 .. v45}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "placement"

    invoke-static/range {v37 .. v37}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/tl0/y;

    invoke-direct {v1, v3}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "shapes"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lmyobfuscated/tl0/y;

    invoke-direct {v2, v1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    const-string v1, "collageData"

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_1b
    move-object/from16 v44, v2

    move-object/from16 v46, v5

    move-object/from16 v43, v10

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v44 .. v44}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v5

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v3, Lmyobfuscated/yB/a;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v1

    const-string v3, "cornerRadius"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    div-double v5, v30, v34

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v1

    invoke-interface {v2, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/tl0/y;

    invoke-direct {v1, v2}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    const-string v2, "shapeProps"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    new-instance v1, Lmyobfuscated/tl0/y;

    invoke-direct {v1, v4}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    sget-object v2, Lmyobfuscated/nM/N;->Companion:Lmyobfuscated/nM/J;

    if-eqz v11, :cond_1c

    iget-object v3, v11, Lmyobfuscated/nM/N;->a:Ljava/lang/String;

    :goto_1b
    move-object/from16 v47, v3

    goto :goto_1c

    :cond_1c
    invoke-static {v13, v7}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :goto_1c
    sget-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->COLLAGE_CELL:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v3}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v52

    if-eqz v11, :cond_1e

    iget-object v4, v11, Lmyobfuscated/nM/N;->b:Ljava/lang/String;

    if-nez v4, :cond_1d

    goto :goto_1e

    :cond_1d
    :goto_1d
    move-object/from16 v48, v4

    goto :goto_1f

    :cond_1e
    :goto_1e
    invoke-virtual {v3}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    :goto_1f
    if-eqz v11, :cond_1f

    iget-boolean v3, v11, Lmyobfuscated/nM/N;->d:Z

    move/from16 v50, v3

    goto :goto_20

    :cond_1f
    const/16 v50, 0x0

    :goto_20
    sget-object v3, Lmyobfuscated/qu/a;->i:Lmyobfuscated/n9/v;

    const-string v4, "system.shape"

    invoke-virtual {v3, v4}, Lmyobfuscated/n9/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v53, v3

    check-cast v53, Lmyobfuscated/nM/H;

    sget-object v54, Lmyobfuscated/nM/M;->Companion:Lmyobfuscated/nM/L;

    sget-object v3, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    new-instance v4, Lmyobfuscated/uM/s;

    move-object/from16 v15, v46

    iget-object v5, v15, Lmyobfuscated/yB/b;->e:Ljava/lang/String;

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v15, Lmyobfuscated/yB/b;->f:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lmyobfuscated/uM/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v9, 0x0

    invoke-static {v3, v4, v9, v5}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v55

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4, v9, v5}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v69

    invoke-static {v3, v14, v9, v5}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v59

    invoke-static {v3, v14, v9, v5}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v60

    if-nez v36, :cond_20

    invoke-static {v3, v9, v9, v5}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v3

    move-object/from16 v67, v3

    goto :goto_21

    :cond_20
    move-object/from16 v67, v36

    :goto_21
    const/16 v70, 0x0

    const v71, 0x6bfce

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x0

    invoke-static/range {v54 .. v71}, Lmyobfuscated/nM/L;->a(Lmyobfuscated/nM/L;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/M;

    move-result-object v51

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v49, v1

    invoke-static/range {v47 .. v53}, Lmyobfuscated/nM/J;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Ljava/lang/String;Lmyobfuscated/nM/H;)Lmyobfuscated/nM/N;

    move-result-object v6

    iget-object v1, v0, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-wide v2, v1, Lmyobfuscated/ZA/g;->a:D

    iget-object v0, v0, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v9, v0, Lmyobfuscated/ZA/l;->a:D

    const/4 v11, 0x2

    int-to-double v4, v11

    div-double v30, v9, v4

    add-double v30, v30, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double v46, v30, v2

    move-wide/from16 v30, v2

    iget-wide v2, v1, Lmyobfuscated/ZA/g;->b:D

    iget-wide v0, v0, Lmyobfuscated/ZA/l;->b:D

    div-double v4, v0, v4

    add-double/2addr v4, v2

    sub-double v48, v4, v30

    move-object/from16 v12, p2

    iget-wide v2, v12, Lmyobfuscated/ZA/l;->a:D

    iget-wide v4, v12, Lmyobfuscated/ZA/l;->b:D

    div-double v36, v2, v4

    move-object/from16 v15, v43

    iget-wide v11, v15, Lmyobfuscated/ZA/l;->a:D

    move-wide/from16 v52, v0

    iget-wide v0, v15, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v11, v0

    div-double v36, v36, v11

    move-wide v0, v4

    new-instance v4, Lmyobfuscated/ZA/l;

    mul-double/2addr v2, v9

    mul-double v0, v0, v52

    mul-double v0, v0, v36

    invoke-direct {v4, v2, v3, v0, v1}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yB/c;

    if-eqz v0, :cond_38

    iget-object v2, v0, Lmyobfuscated/yB/c;->l:Lmyobfuscated/xB/o;

    iget-object v3, v0, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    iget-object v5, v0, Lmyobfuscated/yB/c;->k:Ljava/lang/String;

    if-nez v3, :cond_21

    move-object/from16 v11, p1

    move-object/from16 v33, v1

    move-object/from16 v30, v4

    move-object/from16 v66, v8

    move-wide/from16 v50, v9

    move-object/from16 v20, v14

    move-object/from16 v65, v15

    move-object/from16 v14, v32

    const/4 v0, 0x0

    goto/16 :goto_2d

    :cond_21
    new-instance v11, Lmyobfuscated/ZA/l;

    iget v12, v3, Lmyobfuscated/AB/b;->i:I

    move-wide/from16 v50, v9

    int-to-double v9, v12

    iget v12, v3, Lmyobfuscated/AB/b;->j:I

    move-object/from16 v20, v14

    move-object/from16 v65, v15

    int-to-double v14, v12

    invoke-direct {v11, v9, v10, v14, v15}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-static {v11, v4}, Lmyobfuscated/WS/b;->b0(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/l;

    move-result-object v9

    iget-wide v14, v0, Lmyobfuscated/yB/c;->g:D

    div-double v14, v27, v14

    move-wide/from16 v36, v14

    iget-wide v14, v0, Lmyobfuscated/yB/c;->h:D

    neg-double v14, v14

    invoke-static {v14, v15}, Lmyobfuscated/WS/b;->C(D)D

    move-result-wide v14

    new-instance v10, Lmyobfuscated/ZA/l;

    move-wide/from16 v44, v14

    iget-wide v14, v9, Lmyobfuscated/ZA/l;->a:D

    mul-double v14, v14, v36

    move-object v12, v8

    iget-wide v8, v9, Lmyobfuscated/ZA/l;->b:D

    mul-double v8, v8, v36

    invoke-direct {v10, v14, v15, v8, v9}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object v8, v0, Lmyobfuscated/yB/c;->f:Lmyobfuscated/ZA/g;

    iget-wide v14, v8, Lmyobfuscated/ZA/g;->a:D

    add-double v14, v14, v30

    move-wide/from16 v36, v14

    iget-wide v14, v11, Lmyobfuscated/ZA/l;->a:D

    mul-double v14, v14, v36

    iget-wide v8, v8, Lmyobfuscated/ZA/g;->b:D

    add-double v8, v8, v30

    move-wide/from16 v30, v8

    iget-wide v8, v11, Lmyobfuscated/ZA/l;->b:D

    mul-double v8, v8, v30

    new-instance v54, Lmyobfuscated/EB/a;

    move-object/from16 v33, v1

    new-instance v1, Lmyobfuscated/ZA/h;

    sget-object v30, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v66, v12

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object v12

    invoke-direct {v1, v12, v11}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v56, 0x0

    move-object/from16 v55, v1

    move-object/from16 v58, v11

    invoke-direct/range {v54 .. v60}, Lmyobfuscated/EB/a;-><init>(Lmyobfuscated/ZA/h;DLmyobfuscated/ZA/l;ZZ)V

    move-object/from16 v1, v54

    new-instance v54, Lmyobfuscated/EB/a;

    new-instance v11, Lmyobfuscated/ZA/g;

    invoke-direct {v11, v14, v15, v8, v9}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v8, Lmyobfuscated/ZA/h;

    invoke-direct {v8, v10, v11}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/g;)V

    move-object/from16 v55, v8

    move-wide/from16 v56, v44

    invoke-direct/range {v54 .. v60}, Lmyobfuscated/EB/a;-><init>(Lmyobfuscated/ZA/h;DLmyobfuscated/ZA/l;ZZ)V

    move-object/from16 v9, v54

    move-object/from16 v8, v58

    invoke-virtual {v1, v9}, Lmyobfuscated/EB/a;->a(Lmyobfuscated/EB/a;)Lmyobfuscated/EB/a;

    move-result-object v1

    sget-object v9, Lcom/picsart/media/objects/Layer$Type;->IMAGE:Lcom/picsart/media/objects/Layer$Type;

    invoke-static {v1, v8, v9}, Lmyobfuscated/Cl/b;->j0(Lmyobfuscated/EB/a;Lmyobfuscated/ZA/l;Lcom/picsart/media/objects/Layer$Type;)Lmyobfuscated/EB/d;

    move-result-object v8

    iget-wide v9, v4, Lmyobfuscated/ZA/l;->a:D

    iget-object v1, v1, Lmyobfuscated/EB/a;->c:Lmyobfuscated/ZA/l;

    iget-wide v11, v1, Lmyobfuscated/ZA/l;->a:D

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_22

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :cond_22
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v11, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/tl0/y;

    if-nez v11, :cond_23

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v11

    :cond_23
    sget-object v12, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->COLLAGE_CELL_IMAGE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v12}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v12

    const-string v14, "type"

    invoke-static {v11, v14, v12}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v11

    iput-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v11, p1

    if-eqz p1, :cond_24

    iget-object v12, v11, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    move-object/from16 v14, v32

    if-eqz v12, :cond_25

    invoke-static {v14, v12}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/nM/y;

    goto :goto_22

    :cond_24
    move-object/from16 v14, v32

    :cond_25
    const/4 v12, 0x0

    :goto_22
    instance-of v15, v12, Lmyobfuscated/nM/o;

    if-eqz v15, :cond_26

    check-cast v12, Lmyobfuscated/nM/o;

    goto :goto_23

    :cond_26
    const/4 v12, 0x0

    :goto_23
    if-eqz v11, :cond_29

    if-eqz v12, :cond_29

    invoke-static {v11, v12}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_28

    move-object/from16 v30, v4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-wide/from16 v31, v9

    instance-of v9, v4, Lmyobfuscated/nM/u;

    if-eqz v9, :cond_27

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move-object/from16 v4, v30

    move-wide/from16 v9, v31

    goto :goto_24

    :cond_28
    move-object/from16 v30, v4

    move-wide/from16 v31, v9

    invoke-static {v15}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/nM/u;

    if-nez v4, :cond_2a

    goto :goto_25

    :cond_29
    move-object/from16 v30, v4

    move-wide/from16 v31, v9

    :goto_25
    const/4 v4, 0x0

    :cond_2a
    sget-object v54, Lmyobfuscated/nM/u;->Companion:Lmyobfuscated/nM/q;

    if-eqz v4, :cond_2b

    iget-object v4, v4, Lmyobfuscated/nM/u;->a:Ljava/lang/String;

    :goto_26
    move-object/from16 v55, v4

    goto :goto_27

    :cond_2b
    invoke-static {v13, v7}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    :goto_27
    iget v4, v0, Lmyobfuscated/yB/c;->e:I

    const-string v7, "COLLAGE_CELL_"

    const-string v9, "_IMAGE"

    invoke-static {v4, v7, v9}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    sget-object v4, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->COLLAGE_CELL_IMAGE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v4}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v60

    sget-object v67, Lmyobfuscated/nM/t;->Companion:Lmyobfuscated/nM/s;

    iget-wide v9, v8, Lmyobfuscated/EB/d;->g:D

    iget-wide v12, v8, Lmyobfuscated/EB/d;->a:D

    invoke-static {v12, v13}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    const-wide/16 v36, 0x0

    if-eqz v4, :cond_2c

    move-wide/from16 v12, v36

    :cond_2c
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-eqz v4, :cond_2d

    move-wide/from16 v69, v36

    goto :goto_28

    :cond_2d
    move-wide/from16 v69, v12

    :goto_28
    iget-wide v7, v8, Lmyobfuscated/EB/d;->b:D

    invoke-static {v7, v8}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-eqz v4, :cond_2e

    move-wide/from16 v7, v36

    :cond_2e
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-eqz v4, :cond_2f

    move-wide/from16 v71, v36

    goto :goto_29

    :cond_2f
    move-wide/from16 v71, v7

    :goto_29
    iget-object v4, v0, Lmyobfuscated/yB/c;->i:Lmyobfuscated/CB/h;

    iget-boolean v7, v4, Lmyobfuscated/CB/h;->b:Z

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    if-eqz v7, :cond_30

    move-wide v7, v12

    goto :goto_2a

    :cond_30
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :goto_2a
    mul-double v73, v31, v7

    iget-boolean v4, v4, Lmyobfuscated/CB/h;->a:Z

    if-eqz v4, :cond_31

    goto :goto_2b

    :cond_31
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    :goto_2b
    mul-double v75, v31, v12

    iget v0, v0, Lmyobfuscated/yB/c;->j:I

    int-to-double v7, v0

    div-double v79, v7, v34

    const-string v0, "normal"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/picsart/media/primitives/enums/BlendMode;->SOURCE_OVER:Lcom/picsart/media/primitives/enums/BlendMode;

    goto :goto_2c

    :cond_32
    sget-object v0, Lcom/picsart/media/primitives/enums/BlendMode;->Companion:Lmyobfuscated/rM/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/rM/a;->a(Ljava/lang/String;)Lcom/picsart/media/primitives/enums/BlendMode;

    move-result-object v0

    :goto_2c
    if-nez v0, :cond_33

    sget-object v0, Lcom/picsart/media/primitives/enums/BlendMode;->Companion:Lmyobfuscated/rM/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/media/primitives/enums/BlendMode;->SOURCE_OVER:Lcom/picsart/media/primitives/enums/BlendMode;

    :cond_33
    move-object/from16 v81, v0

    new-instance v0, Lmyobfuscated/lB/a;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lmyobfuscated/lB/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    const/4 v12, 0x0

    invoke-static {v3, v12, v0}, Lmyobfuscated/bd/s;->y0(Lmyobfuscated/AB/b;Lmyobfuscated/tM/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/tM/c;

    move-result-object v68

    const/16 v82, 0x3982

    move-wide/from16 v77, v9

    invoke-static/range {v67 .. v82}, Lmyobfuscated/uB/a;->c(Lmyobfuscated/nM/s;Lmyobfuscated/tM/c;DDDDDDLcom/picsart/media/primitives/enums/BlendMode;I)Lmyobfuscated/nM/t;

    move-result-object v59

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/y;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v58, 0x0

    const/16 v61, 0xc8

    move-object/from16 v57, v0

    invoke-static/range {v54 .. v61}, Lmyobfuscated/nM/q;->a(Lmyobfuscated/nM/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;I)Lmyobfuscated/nM/u;

    move-result-object v4

    move-object v0, v4

    :goto_2d
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    if-eqz v2, :cond_36

    sget-object v3, Lmyobfuscated/vB/b;->c:Lmyobfuscated/s5/b;

    invoke-virtual {v3, v2}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/nM/u;

    if-eqz v0, :cond_35

    move-object v1, v3

    invoke-static {v0}, Lmyobfuscated/ii/f;->D(Lmyobfuscated/nM/u;)Lmyobfuscated/ZA/l;

    move-result-object v3

    iget-object v2, v2, Lmyobfuscated/xB/o;->f:Lmyobfuscated/u/i;

    if-eqz v2, :cond_34

    iget-object v2, v2, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lmyobfuscated/ZA/h;

    move-object v5, v4

    :goto_2e
    move-object v2, v11

    move-object/from16 v9, v19

    move-object/from16 v12, v23

    move-object/from16 v11, v26

    move-object/from16 v8, v29

    move-object/from16 v4, v30

    move-object/from16 v10, v33

    const/4 v7, 0x0

    const/16 v13, 0xa

    goto :goto_2f

    :cond_34
    const/4 v5, 0x0

    goto :goto_2e

    :goto_2f
    invoke-static/range {v0 .. v5}, Lmyobfuscated/vB/b;->b(Lmyobfuscated/nM/y;Lmyobfuscated/nM/u;Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/h;)Ljava/util/List;

    move-result-object v1

    goto :goto_31

    :cond_35
    move-object v3, v1

    move-object/from16 v9, v19

    move-object/from16 v12, v23

    move-object/from16 v11, v26

    move-object/from16 v8, v29

    move-object/from16 v10, v33

    const/4 v7, 0x0

    const/16 v13, 0xa

    goto :goto_30

    :cond_36
    move-object v3, v1

    move-object/from16 v9, v19

    move-object/from16 v12, v23

    move-object/from16 v11, v26

    move-object/from16 v8, v29

    move-object/from16 v10, v33

    const/4 v7, 0x0

    const/16 v13, 0xa

    if-eqz v0, :cond_37

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_31

    :cond_37
    :goto_30
    move-object v1, v3

    :goto_31
    if-nez v1, :cond_39

    goto :goto_32

    :cond_38
    move-object/from16 v66, v8

    move-wide/from16 v50, v9

    move-object/from16 v20, v14

    move-object/from16 v65, v15

    move-object/from16 v9, v19

    move-object/from16 v12, v23

    move-object/from16 v11, v26

    move-object/from16 v8, v29

    move-object/from16 v14, v32

    const/4 v7, 0x0

    const/16 v13, 0xa

    move-object v10, v1

    :goto_32
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_39
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/y;

    sget-object v29, Lmyobfuscated/nM/o;->Companion:Lmyobfuscated/nM/k;

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v32

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_CELL_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-virtual {v2}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v2}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v35

    sget-object v44, Lmyobfuscated/nM/n;->Companion:Lmyobfuscated/nM/m;

    iget-object v2, v6, Lmyobfuscated/nM/N;->a:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/oM/X;

    invoke-direct {v3, v2}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v4

    goto :goto_33

    :cond_3a
    const/4 v4, 0x0

    :goto_33
    if-eqz v4, :cond_3b

    new-instance v0, Lmyobfuscated/oM/X;

    invoke-direct {v0, v4}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    move-object v4, v0

    :goto_34
    const/4 v0, 0x2

    goto :goto_35

    :cond_3b
    const/4 v4, 0x0

    goto :goto_34

    :goto_35
    new-array v0, v0, [Lmyobfuscated/oM/X;

    aput-object v3, v0, v7

    aput-object v4, v0, v25

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v64, 0x6fe1

    const/16 v45, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    invoke-static/range {v44 .. v64}, Lmyobfuscated/nM/m;->b(Lmyobfuscated/nM/m;ZDDDDDDDDLcom/picsart/media/primitives/enums/BlendMode;Ljava/util/List;I)Lmyobfuscated/nM/n;

    move-result-object v34

    const/16 v36, 0x0

    const/16 v37, 0xc8

    const/16 v33, 0x0

    move-object/from16 v30, v14

    invoke-static/range {v29 .. v37}, Lmyobfuscated/nM/k;->a(Lmyobfuscated/nM/k;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/u;I)Lmyobfuscated/nM/o;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/oM/X;

    invoke-direct {v3, v2}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object/from16 v0, v41

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_3c
    move-object/from16 v0, v41

    :goto_36
    move-object/from16 v7, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object v3, v8

    move-object v1, v10

    move-object/from16 v26, v11

    move-object/from16 v23, v12

    move/from16 v4, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v20

    move-object/from16 v11, v38

    move-object/from16 v10, v65

    move-object/from16 v8, v66

    move-object v12, v0

    move-object v0, v9

    move-object/from16 v9, v18

    goto/16 :goto_9

    :cond_3d
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v24, 0x0

    throw v24

    :cond_3e
    move-object/from16 v66, v8

    move-object/from16 v18, v9

    move-object/from16 v12, v23

    move-object/from16 v11, v26

    const/4 v7, 0x0

    const/16 v13, 0xa

    const/16 v24, 0x0

    move-object v9, v0

    move-object v8, v3

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_48

    :cond_3f
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v8, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v1, :cond_47

    iget-object v2, v1, Lmyobfuscated/yB/d;->c:Lmyobfuscated/yB/e;

    iget-object v3, v2, Lmyobfuscated/yB/e;->c:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v3

    const-string v4, "layout_name"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v1, Lmyobfuscated/yB/d;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/tl0/m;->a(Ljava/lang/Boolean;)Lmyobfuscated/tl0/C;

    move-result-object v3

    const-string v4, "isBG"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/yB/d;->f:Lmyobfuscated/yB/a;

    iget-wide v3, v1, Lmyobfuscated/yB/a;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v1

    const-string v3, "borderWidth"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/tl0/d;

    iget-object v3, v2, Lmyobfuscated/yB/e;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/yB/k;

    iget-object v5, v5, Lmyobfuscated/yB/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v6, ""

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/yB/j;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_40

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_40
    instance-of v13, v10, Lmyobfuscated/yB/f;

    if-eqz v13, :cond_41

    move-object v13, v10

    check-cast v13, Lmyobfuscated/yB/f;

    goto :goto_39

    :cond_41
    move-object/from16 v13, v24

    :goto_39
    const-string v14, ","

    if-eqz v13, :cond_42

    iget v15, v13, Lmyobfuscated/yB/j;->a:I

    iget v13, v13, Lmyobfuscated/yB/f;->b:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",S"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_42
    instance-of v7, v10, Lmyobfuscated/yB/i;

    if-eqz v7, :cond_43

    move-object v7, v10

    check-cast v7, Lmyobfuscated/yB/i;

    goto :goto_3a

    :cond_43
    move-object/from16 v7, v24

    :goto_3a
    if-eqz v7, :cond_44

    iget v10, v7, Lmyobfuscated/yB/j;->a:I

    iget v13, v7, Lmyobfuscated/yB/i;->b:I

    iget-object v7, v7, Lmyobfuscated/yB/i;->c:Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_44
    const/4 v7, 0x0

    goto :goto_38

    :cond_45
    invoke-static {v6}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto/16 :goto_37

    :cond_46
    invoke-direct {v1, v4}, Lmyobfuscated/tl0/d;-><init>(Ljava/util/List;)V

    const-string v3, "controls"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v2, Lmyobfuscated/yB/e;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/tl0/m;->a(Ljava/lang/Boolean;)Lmyobfuscated/tl0/C;

    move-result-object v1

    const-string v3, "syncCanvasRatio"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v2, Lmyobfuscated/yB/e;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/tl0/m;->a(Ljava/lang/Boolean;)Lmyobfuscated/tl0/C;

    move-result-object v1

    const-string v2, "isPremium"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-object v1, v8, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tl0/y;

    if-eqz v1, :cond_48

    :goto_3b
    move-object/from16 v25, v1

    goto :goto_3c

    :cond_48
    iget-object v1, v8, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v1, :cond_49

    iget-object v1, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tl0/y;

    if-eqz v1, :cond_49

    goto :goto_3b

    :cond_49
    new-instance v1, Lmyobfuscated/tl0/y;

    invoke-direct {v1, v0}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    goto :goto_3b

    :goto_3c
    sget-object v22, Lmyobfuscated/nM/o;->Companion:Lmyobfuscated/nM/k;

    iget-object v0, v8, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    move-object/from16 v1, v66

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-virtual {v1}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v24

    iget-boolean v2, v8, Lmyobfuscated/CB/b;->f:Z

    invoke-virtual {v1}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v28

    sget-object v29, Lmyobfuscated/nM/n;->Companion:Lmyobfuscated/nM/m;

    sget-object v1, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    move-object/from16 v4, v18

    iget-wide v5, v4, Lmyobfuscated/EB/d;->a:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    if-eqz v9, :cond_4a

    iget-object v5, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v5, :cond_4a

    iget-object v5, v5, Lmyobfuscated/nM/n;->b:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_4a

    iget-boolean v5, v5, Lmyobfuscated/tM/c;->b:Z

    goto :goto_3d

    :cond_4a
    const/4 v5, 0x0

    :goto_3d
    if-eqz v9, :cond_4b

    iget-object v6, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v6, :cond_4b

    iget-object v6, v6, Lmyobfuscated/nM/n;->b:Lmyobfuscated/tM/c;

    if-eqz v6, :cond_4b

    iget-object v6, v6, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v6, :cond_4c

    :cond_4b
    move-object/from16 v6, v21

    :cond_4c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v6}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v31

    iget-wide v5, v4, Lmyobfuscated/EB/d;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz v9, :cond_4d

    iget-object v3, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v3, :cond_4d

    iget-object v3, v3, Lmyobfuscated/nM/n;->c:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_4d

    iget-boolean v3, v3, Lmyobfuscated/tM/c;->b:Z

    goto :goto_3e

    :cond_4d
    const/4 v3, 0x0

    :goto_3e
    if-eqz v9, :cond_4e

    iget-object v5, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v5, :cond_4e

    iget-object v5, v5, Lmyobfuscated/nM/n;->c:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_4e

    iget-object v5, v5, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v5, :cond_4f

    :cond_4e
    move-object/from16 v5, v21

    :cond_4f
    invoke-static {v1, v3, v5}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v32

    iget-wide v5, v4, Lmyobfuscated/EB/d;->e:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz v9, :cond_50

    iget-object v3, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v3, :cond_50

    iget-object v3, v3, Lmyobfuscated/nM/n;->d:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_50

    iget-boolean v3, v3, Lmyobfuscated/tM/c;->b:Z

    goto :goto_3f

    :cond_50
    const/4 v3, 0x0

    :goto_3f
    if-eqz v9, :cond_51

    iget-object v5, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v5, :cond_51

    iget-object v5, v5, Lmyobfuscated/nM/n;->d:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_51

    iget-object v5, v5, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v5, :cond_52

    :cond_51
    move-object/from16 v5, v21

    :cond_52
    invoke-static {v1, v3, v5}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v35

    iget-wide v5, v4, Lmyobfuscated/EB/d;->f:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz v9, :cond_53

    iget-object v3, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v3, :cond_53

    iget-object v3, v3, Lmyobfuscated/nM/n;->e:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_53

    iget-boolean v3, v3, Lmyobfuscated/tM/c;->b:Z

    goto :goto_40

    :cond_53
    const/4 v3, 0x0

    :goto_40
    if-eqz v9, :cond_54

    iget-object v5, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v5, :cond_54

    iget-object v5, v5, Lmyobfuscated/nM/n;->e:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_54

    iget-object v5, v5, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v5, :cond_55

    :cond_54
    move-object/from16 v5, v21

    :cond_55
    invoke-static {v1, v3, v5}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v36

    iget-wide v5, v4, Lmyobfuscated/EB/d;->g:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz v9, :cond_56

    iget-object v3, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v3, :cond_56

    iget-object v3, v3, Lmyobfuscated/nM/n;->f:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_56

    iget-boolean v3, v3, Lmyobfuscated/tM/c;->b:Z

    goto :goto_41

    :cond_56
    const/4 v3, 0x0

    :goto_41
    if-eqz v9, :cond_57

    iget-object v5, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v5, :cond_57

    iget-object v5, v5, Lmyobfuscated/nM/n;->f:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_57

    iget-object v5, v5, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v5, :cond_58

    :cond_57
    move-object/from16 v5, v21

    :cond_58
    invoke-static {v1, v3, v5}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v37

    iget-boolean v1, v8, Lmyobfuscated/CB/b;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v9, :cond_59

    iget-object v3, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v3, :cond_59

    iget-object v3, v3, Lmyobfuscated/nM/n;->g:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_59

    iget-boolean v3, v3, Lmyobfuscated/tM/c;->b:Z

    goto :goto_42

    :cond_59
    const/4 v3, 0x0

    :goto_42
    if-eqz v9, :cond_5a

    iget-object v5, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v5, :cond_5a

    iget-object v5, v5, Lmyobfuscated/nM/n;->g:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_5a

    iget-object v5, v5, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v5, :cond_5b

    :cond_5a
    move-object/from16 v5, v21

    :cond_5b
    invoke-static {v1, v3, v5}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v30

    iget-wide v5, v8, Lmyobfuscated/CB/b;->h:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz v9, :cond_5c

    iget-object v3, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v3, :cond_5c

    iget-object v3, v3, Lmyobfuscated/nM/n;->h:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_5c

    iget-boolean v3, v3, Lmyobfuscated/tM/c;->b:Z

    goto :goto_43

    :cond_5c
    const/4 v3, 0x0

    :goto_43
    if-eqz v9, :cond_5d

    iget-object v5, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v5, :cond_5d

    iget-object v5, v5, Lmyobfuscated/nM/n;->h:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_5d

    iget-object v5, v5, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v5, :cond_5e

    :cond_5d
    move-object/from16 v5, v21

    :cond_5e
    invoke-static {v1, v3, v5}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v38

    iget-object v1, v8, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    if-eqz v9, :cond_5f

    iget-object v3, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v3, :cond_5f

    iget-object v3, v3, Lmyobfuscated/nM/n;->i:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_5f

    iget-boolean v3, v3, Lmyobfuscated/tM/c;->b:Z

    goto :goto_44

    :cond_5f
    const/4 v3, 0x0

    :goto_44
    if-eqz v9, :cond_60

    iget-object v5, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v5, :cond_60

    iget-object v5, v5, Lmyobfuscated/nM/n;->i:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_60

    iget-object v5, v5, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v5, :cond_61

    :cond_60
    move-object/from16 v5, v21

    :cond_61
    invoke-static {v1, v3, v5}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v39

    iget-object v1, v4, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz v9, :cond_62

    iget-object v3, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v3, :cond_62

    iget-object v3, v3, Lmyobfuscated/nM/n;->n:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_62

    iget-boolean v3, v3, Lmyobfuscated/tM/c;->b:Z

    goto :goto_45

    :cond_62
    const/4 v3, 0x0

    :goto_45
    if-eqz v9, :cond_63

    iget-object v5, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v5, :cond_63

    iget-object v5, v5, Lmyobfuscated/nM/n;->n:Lmyobfuscated/tM/c;

    if-eqz v5, :cond_63

    iget-object v5, v5, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v5, :cond_64

    :cond_63
    move-object/from16 v5, v21

    :cond_64
    invoke-static {v1, v3, v5}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v33

    iget-object v1, v4, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz v9, :cond_65

    iget-object v3, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v3, :cond_65

    iget-object v3, v3, Lmyobfuscated/nM/n;->o:Lmyobfuscated/tM/c;

    if-eqz v3, :cond_65

    iget-boolean v3, v3, Lmyobfuscated/tM/c;->b:Z

    goto :goto_46

    :cond_65
    const/4 v3, 0x0

    :goto_46
    if-eqz v9, :cond_66

    iget-object v4, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v4, :cond_66

    iget-object v4, v4, Lmyobfuscated/nM/n;->o:Lmyobfuscated/tM/c;

    if-eqz v4, :cond_66

    iget-object v4, v4, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v4, :cond_67

    :cond_66
    move-object/from16 v4, v21

    :cond_67
    invoke-static {v1, v3, v4}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v34

    if-eqz v9, :cond_68

    iget-object v1, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v1, :cond_68

    iget-object v1, v1, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    if-eqz v1, :cond_68

    iget-boolean v3, v1, Lmyobfuscated/tM/c;->b:Z

    goto :goto_47

    :cond_68
    const/4 v3, 0x0

    :goto_47
    if-eqz v9, :cond_69

    iget-object v1, v9, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    if-eqz v1, :cond_69

    iget-object v1, v1, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    if-eqz v1, :cond_69

    iget-object v1, v1, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v1, :cond_6a

    :cond_69
    move-object/from16 v1, v21

    :cond_6a
    invoke-static {v12, v3, v1}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object v40

    const/16 v41, 0x0

    const/16 v42, 0x6300

    invoke-static/range {v29 .. v42}, Lmyobfuscated/nM/m;->a(Lmyobfuscated/nM/m;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/n;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v30, 0xc0

    move-object/from16 v23, v0

    move/from16 v26, v2

    invoke-static/range {v22 .. v30}, Lmyobfuscated/nM/k;->a(Lmyobfuscated/nM/k;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/u;I)Lmyobfuscated/nM/o;

    move-result-object v0

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object v0, v1

    :goto_48
    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/s5/b;->a:I

    check-cast p1, Lmyobfuscated/l2/J;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lmyobfuscated/l2/J;->onRenderedFirstFrame()V

    return-void

    :pswitch_0
    sget v0, Lmyobfuscated/v2/y;->z0:I

    new-instance v0, Landroidx/media3/exoplayer/ExoTimeoutException;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    const/16 v1, 0x3eb

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onPlayerError(Landroidx/media3/common/PlaybackException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 1

    sget v0, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoActivity;->e:I

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
