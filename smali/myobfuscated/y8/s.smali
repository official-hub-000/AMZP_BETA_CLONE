.class public final Lmyobfuscated/y8/s;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lmyobfuscated/y8/e0;

.field public final B:Lmyobfuscated/y8/q0;

.field public final a:Lmyobfuscated/z8/g;

.field public final b:Lmyobfuscated/y8/C0;

.field public final c:Lmyobfuscated/y8/l0;

.field public final d:Lmyobfuscated/z8/h;

.field public final e:Lmyobfuscated/y8/B;

.field public final f:Lmyobfuscated/y8/p;

.field public final g:Lcom/bugsnag/android/h;

.field public final h:Ljava/util/Map;

.field public final i:Landroid/content/Context;

.field public final j:Lmyobfuscated/y8/M;

.field public final k:Lmyobfuscated/y8/g;

.field public final l:Lcom/bugsnag/android/BreadcrumbState;

.field public final m:Lmyobfuscated/y8/A0;

.field public final n:Lmyobfuscated/y8/D;

.field public final o:Lmyobfuscated/y8/T0;

.field public final p:Lmyobfuscated/v2/b;

.field public final q:Lmyobfuscated/y8/z0;

.field public final r:Lmyobfuscated/xI/d;

.field public final s:Lmyobfuscated/y8/I;

.field public final t:Lmyobfuscated/y8/u;

.field public final u:Lmyobfuscated/c5/i;

.field public final v:Lmyobfuscated/y8/G0;

.field public final w:Lmyobfuscated/y8/v0;

.field public final x:Lmyobfuscated/y8/w0;

.field public final y:Lmyobfuscated/y8/x0;

.field public final z:Lmyobfuscated/z8/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/w;Landroid/content/Context;)V
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lmyobfuscated/y8/A0;

    invoke-direct {v15}, Lmyobfuscated/y8/j;-><init>()V

    iput-object v15, v3, Lmyobfuscated/y8/s;->m:Lmyobfuscated/y8/A0;

    new-instance v13, Lmyobfuscated/z8/c;

    invoke-direct {v13}, Lmyobfuscated/z8/c;-><init>()V

    iput-object v13, v3, Lmyobfuscated/y8/s;->z:Lmyobfuscated/z8/c;

    new-instance v1, Lmyobfuscated/y8/q0;

    invoke-direct {v1}, Lmyobfuscated/y8/q0;-><init>()V

    iput-object v1, v3, Lmyobfuscated/y8/s;->B:Lmyobfuscated/y8/q0;

    new-instance v8, Lmyobfuscated/A2/i;

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8}, Lmyobfuscated/A2/i;->g()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/y8/s;->i:Landroid/content/Context;

    iget-object v2, v6, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iget-object v9, v2, Lmyobfuscated/y8/v;->F:Lmyobfuscated/y8/G0;

    iput-object v9, v3, Lmyobfuscated/y8/s;->v:Lmyobfuscated/y8/G0;

    new-instance v10, Lmyobfuscated/xI/d;

    new-instance v2, Lmyobfuscated/y8/q;

    invoke-direct {v2, v3}, Lmyobfuscated/y8/q;-><init>(Lmyobfuscated/y8/s;)V

    invoke-direct {v10, v1, v2}, Lmyobfuscated/xI/d;-><init>(Landroid/content/Context;Lmyobfuscated/y8/q;)V

    iput-object v10, v3, Lmyobfuscated/y8/s;->r:Lmyobfuscated/xI/d;

    new-instance v2, Lcom/facebook/ads/a;

    invoke-direct {v2, v8, v6, v10, v13}, Lcom/facebook/ads/a;-><init>(Lmyobfuscated/A2/i;Lmyobfuscated/y8/w;Lmyobfuscated/xI/d;Lmyobfuscated/z8/c;)V

    invoke-virtual {v2}, Lcom/facebook/ads/a;->r()Lmyobfuscated/z8/g;

    move-result-object v11

    iput-object v11, v3, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    iget-object v12, v11, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    iput-object v12, v3, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    instance-of v0, v0, Landroid/app/Application;

    if-nez v0, :cond_0

    const-string v0, "You should initialize Bugsnag from the onCreate() callback of your Application subclass, as this guarantees errors are captured as early as possible. If a custom Application subclass is not possible in your app then you should suppress this warning by passing the Application context instead: Bugsnag.start(context.getApplicationContext()). For further info see: https://docs.bugsnag.com/platforms/android/#basic-configuration"

    invoke-interface {v12, v0}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v18, v2

    new-instance v2, Lmyobfuscated/y8/w1;

    invoke-direct {v2, v1, v11, v13}, Lmyobfuscated/y8/w1;-><init>(Landroid/content/Context;Lmyobfuscated/z8/g;Lmyobfuscated/z8/c;)V

    new-instance v0, Lmyobfuscated/A2/m;

    invoke-direct {v0, v11, v6}, Lmyobfuscated/A2/m;-><init>(Lmyobfuscated/z8/g;Lmyobfuscated/y8/w;)V

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->O()Lmyobfuscated/y8/u;

    move-result-object v14

    iput-object v14, v3, Lmyobfuscated/y8/s;->t:Lmyobfuscated/y8/u;

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->N()Lmyobfuscated/y8/p;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/y8/s;->f:Lmyobfuscated/y8/p;

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->M()Lcom/bugsnag/android/BreadcrumbState;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/y8/s;->l:Lcom/bugsnag/android/BreadcrumbState;

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->Q()Lmyobfuscated/y8/B;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/y8/s;->e:Lmyobfuscated/y8/B;

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->W()Lmyobfuscated/y8/C0;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->U()Lmyobfuscated/y8/l0;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/y8/s;->c:Lmyobfuscated/y8/l0;

    move-object v4, v13

    move-object v13, v10

    new-instance v10, Lcom/facebook/internal/M;

    invoke-direct {v10, v8}, Lcom/facebook/internal/M;-><init>(Lmyobfuscated/A2/i;)V

    new-instance v0, Lmyobfuscated/y8/G1;

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/y8/G1;-><init>(Lcom/facebook/ads/a;Lmyobfuscated/y8/w1;Lmyobfuscated/y8/s;Lmyobfuscated/z8/c;Lmyobfuscated/y8/p;)V

    new-instance v19, Lmyobfuscated/y8/E;

    move-object/from16 v16, v14

    invoke-virtual {v2}, Lmyobfuscated/y8/w1;->N()Lmyobfuscated/y8/s1;

    move-result-object v14

    move-object v1, v11

    move-object v11, v0

    move-object v0, v1

    move-object/from16 v23, v9

    move-object v1, v12

    move-object/from16 v9, v18

    move-object v12, v4

    move v4, v7

    move-object/from16 v7, v19

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/y8/E;-><init>(Lmyobfuscated/A2/i;Lcom/facebook/ads/a;Lcom/facebook/internal/M;Lmyobfuscated/y8/G1;Lmyobfuscated/z8/c;Lmyobfuscated/xI/d;Lmyobfuscated/y8/s1;Lmyobfuscated/y8/A0;Lmyobfuscated/y8/u;)V

    move-object/from16 v17, v8

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object v13, v12

    iget-object v7, v6, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iget-object v7, v7, Lmyobfuscated/y8/v;->b:Lmyobfuscated/y8/I1;

    invoke-virtual {v2, v7}, Lmyobfuscated/y8/w1;->T(Lmyobfuscated/y8/I1;)Lcom/bugsnag/android/h;

    move-result-object v7

    iput-object v7, v3, Lmyobfuscated/y8/s;->g:Lcom/bugsnag/android/h;

    new-instance v16, Lmyobfuscated/y8/b0;

    move-object/from16 v24, v5

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/y8/b0;-><init>(Lmyobfuscated/A2/i;Lcom/facebook/ads/a;Lmyobfuscated/y8/E;Lmyobfuscated/z8/c;Lmyobfuscated/y8/G1;Lcom/facebook/internal/M;Lmyobfuscated/y8/G0;Lmyobfuscated/y8/p;)V

    move-object/from16 v7, v16

    move-object/from16 v14, v19

    iget-object v9, v7, Lmyobfuscated/y8/b0;->e:Lmyobfuscated/y8/D;

    iput-object v9, v3, Lmyobfuscated/y8/s;->n:Lmyobfuscated/y8/D;

    new-instance v7, Lmyobfuscated/y8/I;

    move-object v10, v0

    move-object v8, v1

    move-object v11, v5

    move-object/from16 v12, v23

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/y8/I;-><init>(Lmyobfuscated/y8/z0;Lmyobfuscated/y8/D;Lmyobfuscated/z8/g;Lmyobfuscated/y8/p;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/c;)V

    iput-object v7, v3, Lmyobfuscated/y8/s;->s:Lmyobfuscated/y8/I;

    new-instance v5, Lmyobfuscated/y8/e0;

    invoke-direct {v5, v3, v1}, Lmyobfuscated/y8/e0;-><init>(Lmyobfuscated/y8/s;Lmyobfuscated/y8/z0;)V

    iput-object v5, v3, Lmyobfuscated/y8/s;->A:Lmyobfuscated/y8/e0;

    invoke-virtual {v2}, Lmyobfuscated/y8/w1;->P()Lmyobfuscated/y8/v1;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/A8/c;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/y8/w0;

    iput-object v7, v3, Lmyobfuscated/y8/s;->x:Lmyobfuscated/y8/w0;

    invoke-virtual {v2}, Lmyobfuscated/y8/w1;->O()Lmyobfuscated/y8/t1;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/A8/c;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/y8/v0;

    iput-object v2, v3, Lmyobfuscated/y8/s;->w:Lmyobfuscated/y8/v0;

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/y8/G1;->N()Lmyobfuscated/y8/x0;

    move-result-object v7

    iput-object v7, v3, Lmyobfuscated/y8/s;->y:Lmyobfuscated/y8/x0;

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/y8/G1;->O()Lmyobfuscated/y8/F1;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/y8/T0;

    iput-object v7, v3, Lmyobfuscated/y8/s;->o:Lmyobfuscated/y8/T0;

    iget-object v7, v14, Lmyobfuscated/y8/E;->h:Lmyobfuscated/y8/C;

    invoke-virtual {v7}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/y8/g;

    iput-object v7, v3, Lmyobfuscated/y8/s;->k:Lmyobfuscated/y8/g;

    iget-object v7, v14, Lmyobfuscated/y8/E;->j:Lmyobfuscated/y8/D;

    invoke-virtual {v7}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/y8/M;

    iput-object v7, v3, Lmyobfuscated/y8/s;->j:Lmyobfuscated/y8/M;

    iget-object v7, v6, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iget-object v7, v7, Lmyobfuscated/y8/v;->G:Ljava/util/HashSet;

    new-instance v8, Lmyobfuscated/c5/i;

    invoke-direct {v8, v7, v0, v1}, Lmyobfuscated/c5/i;-><init>(Ljava/util/HashSet;Lmyobfuscated/z8/g;Lmyobfuscated/y8/z0;)V

    iput-object v8, v3, Lmyobfuscated/y8/s;->u:Lmyobfuscated/c5/i;

    iget-object v7, v6, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iget-object v7, v7, Lmyobfuscated/y8/v;->C:Ljava/util/EnumSet;

    sget-object v10, Lcom/bugsnag/android/Telemetry;->USAGE:Lcom/bugsnag/android/Telemetry;

    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Lmyobfuscated/z8/i;

    invoke-direct {v7}, Lmyobfuscated/z8/i;-><init>()V

    iput-object v7, v3, Lmyobfuscated/y8/s;->d:Lmyobfuscated/z8/h;

    goto :goto_0

    :cond_1
    new-instance v7, Lmyobfuscated/xZ/a;

    invoke-direct {v7}, Lmyobfuscated/xZ/a;-><init>()V

    iput-object v7, v3, Lmyobfuscated/y8/s;->d:Lmyobfuscated/z8/h;

    :goto_0
    iget-object v6, v6, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iget-object v7, v6, Lmyobfuscated/y8/v;->o:Lmyobfuscated/y8/W;

    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v11, Lmyobfuscated/y8/C0;

    new-instance v12, Lmyobfuscated/y8/B0;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lmyobfuscated/y8/B0;-><init>(I)V

    invoke-direct {v11, v12}, Lmyobfuscated/y8/C0;-><init>(Lmyobfuscated/y8/B0;)V

    new-instance v11, Lmyobfuscated/y8/l0;

    new-instance v12, Lmyobfuscated/y8/m0;

    invoke-direct {v12}, Lmyobfuscated/y8/m0;-><init>()V

    invoke-direct {v11, v12}, Lmyobfuscated/y8/l0;-><init>(Lmyobfuscated/y8/m0;)V

    sget-object v11, Lcom/bugsnag/android/ThreadSendPolicy;->ALWAYS:Lcom/bugsnag/android/ThreadSendPolicy;

    new-instance v12, Lmyobfuscated/y8/W;

    invoke-direct {v12, v4, v4, v4, v4}, Lmyobfuscated/y8/W;-><init>(ZZZZ)V

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    sget-object v14, Lcom/bugsnag/android/Telemetry;->INTERNAL_ERRORS:Lcom/bugsnag/android/Telemetry;

    invoke-static {v14, v10}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    iget-object v14, v6, Lmyobfuscated/y8/v;->G:Ljava/util/HashSet;

    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    move-result v15

    const/16 v16, 0x0

    if-lez v15, :cond_2

    const-string v15, "pluginCount"

    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v15, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    goto :goto_1

    :cond_2
    move-object/from16 v14, v16

    :goto_1
    iget-boolean v15, v6, Lmyobfuscated/y8/v;->p:Z

    if-eq v15, v4, :cond_3

    move/from16 p1, v13

    const-string v13, "autoDetectErrors"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v13, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    goto :goto_2

    :cond_3
    move/from16 p1, v13

    move-object/from16 v13, v16

    :goto_2
    iget-boolean v15, v6, Lmyobfuscated/y8/v;->m:Z

    if-eq v15, v4, :cond_4

    move/from16 v17, v4

    const-string v4, "autoTrackSessions"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v4, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_3

    :cond_4
    move/from16 v17, v4

    move-object/from16 v4, v16

    :goto_3
    iget-object v15, v6, Lmyobfuscated/y8/v;->A:Ljava/util/Set;

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    if-lez v15, :cond_5

    const-string v15, "discardClassesCount"

    move-object/from16 p2, v4

    iget-object v4, v6, Lmyobfuscated/y8/v;->A:Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object/from16 p2, v4

    move-object/from16 v4, v16

    :goto_4
    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    const-string v12, "enabledErrorTypes"

    iget-boolean v15, v7, Lmyobfuscated/y8/W;->a:Z

    if-eqz v15, :cond_6

    const-string v15, "anrs"

    :goto_5
    move-object/from16 v19, v4

    goto :goto_6

    :cond_6
    move-object/from16 v15, v16

    goto :goto_5

    :goto_6
    iget-boolean v4, v7, Lmyobfuscated/y8/W;->b:Z

    if-eqz v4, :cond_7

    const-string v4, "ndkCrashes"

    :goto_7
    move-object/from16 v20, v9

    goto :goto_8

    :cond_7
    move-object/from16 v4, v16

    goto :goto_7

    :goto_8
    iget-boolean v9, v7, Lmyobfuscated/y8/W;->c:Z

    if-eqz v9, :cond_8

    const-string v9, "unhandledExceptions"

    goto :goto_9

    :cond_8
    move-object/from16 v9, v16

    :goto_9
    iget-boolean v7, v7, Lmyobfuscated/y8/W;->d:Z

    if-eqz v7, :cond_9

    const-string v7, "unhandledRejections"

    goto :goto_a

    :cond_9
    move-object/from16 v7, v16

    :goto_a
    filled-new-array {v15, v4, v9, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    invoke-static {v7}, Lmyobfuscated/Dk0/u;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    move-object/from16 v21, v4

    check-cast v21, Ljava/lang/Iterable;

    const-string v22, ","

    const/16 v25, 0x0

    const/16 v26, 0x3e

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    const-string v4, ""

    :cond_c
    invoke-static {v12, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :goto_c
    move-object v7, v13

    goto :goto_d

    :cond_d
    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v4, v16

    goto :goto_c

    :goto_d
    iget-wide v12, v6, Lmyobfuscated/y8/v;->l:J

    const-wide/16 v21, 0x0

    cmp-long v9, v12, v21

    if-eqz v9, :cond_e

    const-string v9, "launchDurationMillis"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v9, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    goto :goto_e

    :cond_e
    move-object/from16 v9, v16

    :goto_e
    iget-object v12, v6, Lmyobfuscated/y8/v;->r:Lmyobfuscated/y8/z0;

    sget-object v13, Lmyobfuscated/y8/F0;->a:Lmyobfuscated/y8/F0;

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    const-string v12, "logger"

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    goto :goto_f

    :cond_f
    move-object/from16 v12, v16

    :goto_f
    iget v13, v6, Lmyobfuscated/y8/v;->u:I

    const/16 v15, 0x64

    if-eq v13, v15, :cond_10

    const-string v15, "maxBreadcrumbs"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    goto :goto_10

    :cond_10
    move-object/from16 v13, v16

    :goto_10
    iget v15, v6, Lmyobfuscated/y8/v;->v:I

    move-object/from16 v23, v4

    const/16 v4, 0x20

    if-eq v15, v4, :cond_11

    const-string v4, "maxPersistedEvents"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_11

    :cond_11
    move-object/from16 v4, v16

    :goto_11
    iget v15, v6, Lmyobfuscated/y8/v;->w:I

    move-object/from16 v24, v4

    const/16 v4, 0x80

    if-eq v15, v4, :cond_12

    const-string v4, "maxPersistedSessions"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_12

    :cond_12
    move-object/from16 v4, v16

    :goto_12
    iget v15, v6, Lmyobfuscated/y8/v;->x:I

    move-object/from16 v25, v4

    const/16 v4, 0xc8

    if-eq v15, v4, :cond_13

    const-string v4, "maxReportedThreads"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :goto_13
    move-object v15, v12

    move-object/from16 v26, v13

    goto :goto_14

    :cond_13
    move-object/from16 v4, v16

    goto :goto_13

    :goto_14
    iget-wide v12, v6, Lmyobfuscated/y8/v;->y:J

    const-wide/16 v27, 0x1388

    cmp-long v27, v12, v27

    if-eqz v27, :cond_14

    move-object/from16 v27, v4

    const-string v4, "threadCollectionTimeLimitMillis"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v4, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_15

    :cond_14
    move-object/from16 v27, v4

    move-object/from16 v4, v16

    :goto_15
    iget-object v12, v6, Lmyobfuscated/y8/v;->i:Lcom/bugsnag/android/ThreadSendPolicy;

    if-eq v12, v11, :cond_15

    const-string v11, "sendThreads"

    invoke-static {v11, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    goto :goto_16

    :cond_15
    move-object/from16 v11, v16

    :goto_16
    iget-boolean v6, v6, Lmyobfuscated/y8/v;->E:Z

    if-eqz v6, :cond_16

    const-string v12, "attemptDeliveryOnCrash"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v12, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_17

    :cond_16
    move-object/from16 v6, v16

    :goto_17
    const/16 v12, 0x10

    new-array v12, v12, [Lkotlin/Pair;

    aput-object v14, v12, p1

    aput-object v7, v12, v17

    const/4 v7, 0x2

    aput-object p2, v12, v7

    const/4 v13, 0x3

    aput-object v19, v12, v13

    const/4 v13, 0x4

    aput-object v16, v12, v13

    const/4 v13, 0x5

    aput-object v23, v12, v13

    const/4 v13, 0x6

    aput-object v9, v12, v13

    const/4 v9, 0x7

    aput-object v15, v12, v9

    const/16 v13, 0x8

    aput-object v26, v12, v13

    const/16 v13, 0x9

    aput-object v24, v12, v13

    const/16 v18, 0xa

    aput-object v25, v12, v18

    const/16 v13, 0xb

    aput-object v27, v12, v13

    const/16 v13, 0xc

    aput-object v4, v12, v13

    const/16 v4, 0xd

    aput-object v16, v12, v4

    const/16 v4, 0xe

    aput-object v11, v12, v4

    const/16 v4, 0xf

    aput-object v6, v12, v4

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/y8/s;->h:Ljava/util/Map;

    new-instance v4, Lmyobfuscated/v2/b;

    invoke-direct {v4, v3, v1}, Lmyobfuscated/v2/b;-><init>(Lmyobfuscated/y8/s;Lmyobfuscated/y8/z0;)V

    iput-object v4, v3, Lmyobfuscated/y8/s;->p:Lmyobfuscated/v2/b;

    iget-object v1, v0, Lmyobfuscated/z8/g;->c:Lmyobfuscated/y8/W;

    iget-boolean v1, v1, Lmyobfuscated/y8/W;->c:Z

    if-eqz v1, :cond_17

    move/from16 v4, v17

    iput-boolean v4, v5, Lmyobfuscated/y8/e0;->e:Z

    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_17
    invoke-static {v3}, Lcom/bugsnag/android/NativeInterface;->setClient(Lmyobfuscated/y8/s;)V

    invoke-virtual {v8, v3}, Lmyobfuscated/c5/i;->M(Lmyobfuscated/y8/s;)V

    invoke-virtual {v8}, Lmyobfuscated/c5/i;->G()Lmyobfuscated/y8/M0;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/w1/c;->k0(Lmyobfuscated/y8/M0;)V

    iget-object v0, v0, Lmyobfuscated/z8/g;->i:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lmyobfuscated/w1/c;->j0()V

    :cond_18
    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/f;

    const-string v1, "Failed to send launch crash reports within timeout, continuing."

    iget-object v4, v0, Lcom/bugsnag/android/f;->k:Lmyobfuscated/y8/z0;

    iget-object v5, v0, Lcom/bugsnag/android/f;->g:Lmyobfuscated/z8/g;

    iget-boolean v5, v5, Lmyobfuscated/z8/g;->A:Z

    if-nez v5, :cond_19

    goto :goto_1b

    :cond_19
    :try_start_0
    iget-object v5, v0, Lcom/bugsnag/android/f;->i:Lmyobfuscated/z8/c;

    sget-object v6, Lcom/bugsnag/android/internal/TaskType;->ERROR_REQUEST:Lcom/bugsnag/android/internal/TaskType;

    new-instance v8, Lcom/bugsnag/android/e;

    invoke-direct {v8, v0}, Lcom/bugsnag/android/e;-><init>(Lcom/bugsnag/android/f;)V

    invoke-virtual {v5, v6, v8}, Lmyobfuscated/z8/c;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lmyobfuscated/z8/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz v2, :cond_1a

    iget-boolean v2, v2, Lmyobfuscated/y8/v0;->c:Z

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1a

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v10, Lmyobfuscated/z8/f;->h:J

    sub-long/2addr v5, v10

    const-wide/16 v10, 0x7d0

    sub-long/2addr v10, v5

    cmp-long v2, v21, v10

    if-gtz v2, :cond_1a

    const-wide/16 v5, 0x7d1

    cmp-long v2, v10, v5

    if-gez v2, :cond_1a

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v10, v11, v2}, Lmyobfuscated/z8/a;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1b

    :catch_0
    move-exception v0

    goto :goto_18

    :catch_1
    move-exception v0

    goto :goto_19

    :catch_2
    move-exception v0

    goto :goto_1a

    :goto_18
    invoke-interface {v4, v1, v0}, Lmyobfuscated/y8/z0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :goto_19
    invoke-interface {v4, v1, v0}, Lmyobfuscated/y8/z0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :goto_1a
    invoke-interface {v4, v1, v0}, Lmyobfuscated/y8/z0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :catch_3
    move-exception v0

    const-string v1, "Failed to flush launch crash reports, continuing."

    invoke-interface {v4, v1, v0}, Lmyobfuscated/y8/z0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_1b
    iget-object v0, v3, Lmyobfuscated/y8/s;->n:Lmyobfuscated/y8/D;

    invoke-virtual {v0}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/f;

    invoke-virtual {v0}, Lcom/bugsnag/android/f;->k()V

    iget-object v0, v3, Lmyobfuscated/y8/s;->o:Lmyobfuscated/y8/T0;

    invoke-virtual {v0}, Lmyobfuscated/y8/T0;->b()V

    iget-object v0, v3, Lmyobfuscated/y8/s;->d:Lmyobfuscated/z8/h;

    iget-object v1, v3, Lmyobfuscated/y8/s;->h:Ljava/util/Map;

    invoke-interface {v0, v1}, Lmyobfuscated/z8/h;->h(Ljava/util/Map;)V

    iget-object v0, v3, Lmyobfuscated/y8/s;->f:Lmyobfuscated/y8/p;

    iget-object v1, v3, Lmyobfuscated/y8/s;->d:Lmyobfuscated/z8/h;

    iput-object v1, v0, Lmyobfuscated/y8/p;->e:Lmyobfuscated/z8/h;

    iget-object v2, v0, Lmyobfuscated/y8/p;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, v0, Lmyobfuscated/y8/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, v0, Lmyobfuscated/y8/p;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lmyobfuscated/y8/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v8

    if-lez v8, :cond_1b

    const-string v8, "onBreadcrumb"

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1c

    const-string v0, "onError"

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_1d

    const-string v0, "onSendError"

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1e

    const-string v0, "onSession"

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-interface {v1, v6}, Lmyobfuscated/z8/h;->n(Ljava/util/HashMap;)V

    iget-object v0, v3, Lmyobfuscated/y8/s;->i:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_22

    check-cast v0, Landroid/app/Application;

    sget-object v1, Lmyobfuscated/z8/f;->a:Lmyobfuscated/z8/f;

    sget-object v2, Lmyobfuscated/z8/f;->d:Landroid/app/Application;

    if-ne v0, v2, :cond_1f

    goto :goto_1c

    :cond_1f
    if-eqz v2, :cond_20

    invoke-virtual {v2, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_20
    sput-object v0, Lmyobfuscated/z8/f;->d:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_1c
    iget-object v1, v3, Lmyobfuscated/y8/s;->o:Lmyobfuscated/y8/T0;

    sget-object v2, Lmyobfuscated/z8/f;->b:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_2
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    sget-boolean v2, Lmyobfuscated/z8/f;->j:Z

    if-eqz v2, :cond_21

    sget-wide v4, Lmyobfuscated/z8/f;->l:J

    goto :goto_1d

    :cond_21
    sget-wide v4, Lmyobfuscated/z8/f;->k:J

    :goto_1d
    invoke-virtual {v1, v4, v5, v2}, Lmyobfuscated/y8/T0;->e(JZ)V

    iget-object v1, v3, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    sget-object v2, Lcom/bugsnag/android/BreadcrumbType;->Companion:Lmyobfuscated/y8/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/y8/b;

    new-instance v2, Lmyobfuscated/y8/r;

    move/from16 v4, p1

    invoke-direct {v2, v3, v4}, Lmyobfuscated/y8/r;-><init>(Lmyobfuscated/y8/s;I)V

    invoke-direct {v1, v2}, Lmyobfuscated/y8/b;-><init>(Lmyobfuscated/y8/r;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_1e

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_22
    :goto_1e
    iget-object v0, v3, Lmyobfuscated/y8/s;->i:Landroid/content/Context;

    new-instance v1, Lmyobfuscated/y8/t;

    iget-object v2, v3, Lmyobfuscated/y8/s;->j:Lmyobfuscated/y8/M;

    new-instance v4, Lmyobfuscated/y8/r;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lmyobfuscated/y8/r;-><init>(Lmyobfuscated/y8/s;I)V

    new-instance v5, Lmyobfuscated/y8/r;

    invoke-direct {v5, v3, v7}, Lmyobfuscated/y8/r;-><init>(Lmyobfuscated/y8/s;I)V

    invoke-direct {v1, v2, v4, v5}, Lmyobfuscated/y8/t;-><init>(Lmyobfuscated/y8/M;Lmyobfuscated/y8/r;Lmyobfuscated/y8/r;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :try_start_3
    iget-object v0, v3, Lmyobfuscated/y8/s;->z:Lmyobfuscated/z8/c;

    sget-object v1, Lcom/bugsnag/android/internal/TaskType;->DEFAULT:Lcom/bugsnag/android/internal/TaskType;

    new-instance v2, Lcom/facebook/ads/h;

    invoke-direct {v2, v3, v9}, Lcom/facebook/ads/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/z8/c;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lmyobfuscated/z8/a;
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_1f

    :catch_4
    move-exception v0

    iget-object v1, v3, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    const-string v2, "Failed to register for system events"

    invoke-interface {v1, v2, v0}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Bugsnag loaded"

    sget-object v2, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    invoke-virtual {v3, v2, v1, v0}, Lmyobfuscated/y8/s;->a(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    const-string v1, "Bugsnag loaded"

    invoke-interface {v0, v1}, Lmyobfuscated/y8/z0;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bugsnag/android/Breadcrumb;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    iget-object v6, p0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lmyobfuscated/y8/z0;)V

    iget-object p1, p0, Lmyobfuscated/y8/s;->l:Lcom/bugsnag/android/BreadcrumbState;

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    return-void
.end method

.method public final b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/bugsnag/android/Breadcrumb;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    iget-object v5, p0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lmyobfuscated/y8/z0;)V

    iget-object p1, p0, Lmyobfuscated/y8/s;->l:Lcom/bugsnag/android/BreadcrumbState;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    return-void

    :cond_0
    const-string p1, "leaveBreadcrumb"

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/s;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid null value supplied to client."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ignoring"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    invoke-interface {v0, p1}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/Throwable;Lmyobfuscated/y8/J0;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/z8/g;->c(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "handledException"

    invoke-static {v0}, Lmyobfuscated/y8/V0;->b(Ljava/lang/String;)Lmyobfuscated/y8/V0;

    move-result-object v4

    iget-object v0, p0, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    iget-object v5, v0, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    iget-object v0, p0, Lmyobfuscated/y8/s;->c:Lmyobfuscated/y8/l0;

    iget-object v6, v0, Lmyobfuscated/y8/l0;->a:Lmyobfuscated/y8/m0;

    new-instance v1, Lmyobfuscated/y8/X;

    iget-object v7, p0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    const/4 v8, 0x0

    iget-object v3, p0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/y8/X;-><init>(Ljava/lang/Throwable;Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;Lmyobfuscated/y8/z0;I)V

    iget-object p1, p0, Lmyobfuscated/y8/s;->B:Lmyobfuscated/y8/q0;

    iget-object p1, p1, Lmyobfuscated/y8/q0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lmyobfuscated/y8/X;->r(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, Lmyobfuscated/y8/s;->f(Lmyobfuscated/y8/X;Lmyobfuscated/y8/J0;)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;Lmyobfuscated/y8/B0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lmyobfuscated/y8/s;->z:Lmyobfuscated/z8/c;

    sget-object v0, Lcom/bugsnag/android/Severity;->ERROR:Lcom/bugsnag/android/Severity;

    invoke-static {v0, p3, p4}, Lmyobfuscated/y8/V0;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/y8/V0;

    move-result-object v5

    iget-object p3, p0, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    iget-object p3, p3, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    const/4 p4, 0x2

    new-array p4, p4, [Lmyobfuscated/y8/B0;

    const/4 v0, 0x0

    aput-object p3, p4, v0

    const/4 p3, 0x1

    aput-object p2, p4, p3

    invoke-static {p4}, Lmyobfuscated/vy/b;->t([Lmyobfuscated/y8/B0;)Lmyobfuscated/y8/B0;

    move-result-object v6

    new-instance v2, Lmyobfuscated/y8/X;

    iget-object p2, p0, Lmyobfuscated/y8/s;->c:Lmyobfuscated/y8/l0;

    iget-object v7, p2, Lmyobfuscated/y8/l0;->a:Lmyobfuscated/y8/m0;

    iget-object v8, p0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    iget-object v4, p0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/y8/X;-><init>(Ljava/lang/Throwable;Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/B0;Lmyobfuscated/y8/m0;Lmyobfuscated/y8/z0;)V

    iget-object p1, p0, Lmyobfuscated/y8/s;->B:Lmyobfuscated/y8/q0;

    iget-object p1, p1, Lmyobfuscated/y8/q0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Lmyobfuscated/y8/X;->r(Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1}, Lmyobfuscated/y8/s;->f(Lmyobfuscated/y8/X;Lmyobfuscated/y8/J0;)V

    iget-object p1, p0, Lmyobfuscated/y8/s;->w:Lmyobfuscated/y8/v0;

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    iget p1, p1, Lmyobfuscated/y8/v0;->a:I

    :goto_0
    iget-object p2, p0, Lmyobfuscated/y8/s;->y:Lmyobfuscated/y8/x0;

    iget-object p2, p2, Lmyobfuscated/y8/x0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    new-instance p4, Lmyobfuscated/y8/v0;

    invoke-direct {p4, p1, p3, p2}, Lmyobfuscated/y8/v0;-><init>(IZZ)V

    :try_start_0
    sget-object p1, Lcom/bugsnag/android/internal/TaskType;->IO:Lcom/bugsnag/android/internal/TaskType;

    new-instance p2, Lmyobfuscated/wL/h;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3, p4, v0}, Lmyobfuscated/wL/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/z8/c;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lmyobfuscated/z8/a;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    const-string p3, "Failed to persist last run info"

    invoke-interface {p2, p3, p1}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object p1, v1, Lmyobfuscated/z8/c;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object p1, v1, Lmyobfuscated/z8/c;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object p1, v1, Lmyobfuscated/z8/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    iget-object p2, v1, Lmyobfuscated/z8/c;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    iget-object p3, v1, Lmyobfuscated/z8/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    const-wide/16 v0, 0x5dc

    :try_start_1
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v0, v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method

.method public final f(Lmyobfuscated/y8/X;Lmyobfuscated/y8/J0;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/y8/s;->j:Lmyobfuscated/y8/M;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/y8/M;->c(J)Lmyobfuscated/y8/Q;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/y8/X;->q(Lmyobfuscated/y8/Q;)V

    const-string v1, "device"

    invoke-virtual {v0}, Lmyobfuscated/y8/M;->e()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/y8/X;->b(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lmyobfuscated/y8/s;->k:Lmyobfuscated/y8/g;

    invoke-virtual {v0}, Lmyobfuscated/y8/g;->a()Lmyobfuscated/y8/h;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/y8/X;->n(Lmyobfuscated/y8/h;)V

    const-string v1, "app"

    invoke-virtual {v0}, Lmyobfuscated/y8/g;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/y8/X;->b(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lmyobfuscated/y8/s;->l:Lcom/bugsnag/android/BreadcrumbState;

    invoke-virtual {v0}, Lcom/bugsnag/android/BreadcrumbState;->copy()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/X;->o(Ljava/util/List;)V

    iget-object v0, p0, Lmyobfuscated/y8/s;->g:Lcom/bugsnag/android/h;

    invoke-virtual {v0}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/J1;

    iget-object v0, v0, Lmyobfuscated/y8/J1;->a:Lmyobfuscated/y8/I1;

    iget-object v1, v0, Lmyobfuscated/y8/I1;->a:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/y8/I1;->b:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/y8/I1;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v0}, Lmyobfuscated/y8/X;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/s;->e:Lmyobfuscated/y8/B;

    iget-object v1, v0, Lmyobfuscated/y8/B;->b:Ljava/lang/String;

    const-string v2, "__BUGSNAG_MANUAL_CONTEXT__"

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/y8/B;->a:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v1}, Lmyobfuscated/y8/X;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/s;->d:Lmyobfuscated/z8/h;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/X;->t(Lmyobfuscated/z8/h;)V

    iget-object v0, p0, Lmyobfuscated/y8/s;->B:Lmyobfuscated/y8/q0;

    iget-object v0, v0, Lmyobfuscated/y8/q0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/X;->r(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    iget-object v0, v0, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    iget-object v0, v0, Lmyobfuscated/y8/B0;->b:Lmyobfuscated/y8/I0;

    iget-object v0, v0, Lmyobfuscated/y8/I0;->a:Ljava/util/Set;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/X;->u(Ljava/util/Collection;)V

    iget-object v0, p0, Lmyobfuscated/y8/s;->o:Lmyobfuscated/y8/T0;

    iget-object v0, v0, Lmyobfuscated/y8/T0;->g:Lmyobfuscated/y8/P0;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lmyobfuscated/y8/P0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v3, v0

    :cond_2
    if-eqz v3, :cond_4

    iget-object v0, p0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    iget-boolean v0, v0, Lmyobfuscated/z8/g;->d:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lmyobfuscated/y8/P0;->i:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p1, v3}, Lmyobfuscated/y8/X;->v(Lmyobfuscated/y8/P0;)V

    :cond_4
    iget-object v0, p0, Lmyobfuscated/y8/s;->f:Lmyobfuscated/y8/p;

    iget-object v1, p0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    iget-object v0, v0, Lmyobfuscated/y8/p;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/J0;

    :try_start_0
    invoke-interface {v0, p1}, Lmyobfuscated/y8/J0;->a(Lmyobfuscated/y8/X;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_6

    goto :goto_3

    :catchall_0
    move-exception v0

    const-string v3, "OnBreadcrumbCallback threw an Exception"

    invoke-interface {v1, v3, v0}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    :goto_2
    if-eqz p2, :cond_8

    invoke-interface {p2, p1}, Lmyobfuscated/y8/J0;->a(Lmyobfuscated/y8/X;)Z

    move-result p2

    if-nez p2, :cond_8

    :goto_3
    iget-object p1, p0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    const-string p2, "Skipping notification - onError task returned false"

    invoke-interface {p1, p2}, Lmyobfuscated/y8/z0;->d(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/y8/X;->g()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y8/T;

    invoke-virtual {v1}, Lmyobfuscated/y8/T;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/y8/T;

    invoke-virtual {p2}, Lmyobfuscated/y8/T;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "errorClass"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "message"

    invoke-virtual {v5, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/y8/X;->m()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, "unhandled"

    invoke-virtual {v5, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/y8/X;->k()Lcom/bugsnag/android/Severity;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "severity"

    invoke-virtual {v5, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lmyobfuscated/y8/s;->l:Lcom/bugsnag/android/BreadcrumbState;

    new-instance v2, Lcom/bugsnag/android/Breadcrumb;

    sget-object v4, Lcom/bugsnag/android/BreadcrumbType;->ERROR:Lcom/bugsnag/android/BreadcrumbType;

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    iget-object v7, p0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    invoke-direct/range {v2 .. v7}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lmyobfuscated/y8/z0;)V

    invoke-virtual {p2, v2}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    :cond_9
    iget-object p2, p0, Lmyobfuscated/y8/s;->B:Lmyobfuscated/y8/q0;

    iget-object p2, p2, Lmyobfuscated/y8/q0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lmyobfuscated/y8/s;->g(Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/y8/s;->s:Lmyobfuscated/y8/I;

    iget-object p2, v1, Lmyobfuscated/y8/I;->a:Lmyobfuscated/y8/z0;

    const-string v0, "DeliveryDelegate#deliver() - event being stored/delivered by Client"

    invoke-interface {p2, v0}, Lmyobfuscated/y8/z0;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/y8/X;->j()Lmyobfuscated/y8/P0;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/y8/X;->m()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lmyobfuscated/y8/P0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v0}, Lmyobfuscated/y8/P0;->a(Lmyobfuscated/y8/P0;)Lmyobfuscated/y8/P0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/X;->v(Lmyobfuscated/y8/P0;)V

    sget-object v0, Lmyobfuscated/y8/h1;->a:Lmyobfuscated/y8/h1;

    invoke-virtual {v1, v0}, Lmyobfuscated/y8/j;->updateState(Lmyobfuscated/y8/r1;)V

    goto :goto_4

    :cond_a
    iget-object v2, v0, Lmyobfuscated/y8/P0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v0}, Lmyobfuscated/y8/P0;->a(Lmyobfuscated/y8/P0;)Lmyobfuscated/y8/P0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/X;->v(Lmyobfuscated/y8/P0;)V

    sget-object v0, Lmyobfuscated/y8/g1;->a:Lmyobfuscated/y8/g1;

    invoke-virtual {v1, v0}, Lmyobfuscated/y8/j;->updateState(Lmyobfuscated/y8/r1;)V

    :cond_b
    :goto_4
    sget-object v0, Lmyobfuscated/y8/H;->a:[I

    invoke-virtual {p1}, Lmyobfuscated/y8/X;->e()Lcom/bugsnag/android/DeliveryStrategy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-eq v0, v3, :cond_d

    const/4 v3, 0x3

    if-eq v0, v3, :cond_c

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/y8/I;->a(Lmyobfuscated/y8/X;Z)V

    goto/16 :goto_7

    :cond_c
    iget-object v0, v1, Lmyobfuscated/y8/I;->e:Lmyobfuscated/y8/p;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/y8/p;->a(Lmyobfuscated/y8/X;Lmyobfuscated/y8/z0;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lmyobfuscated/y8/X;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bugsnag/android/d;

    iget-object v3, v1, Lmyobfuscated/y8/I;->d:Lmyobfuscated/y8/G0;

    iget-object v4, v1, Lmyobfuscated/y8/I;->c:Lmyobfuscated/z8/g;

    invoke-direct {v2, v0, p1, v3, v4}, Lcom/bugsnag/android/d;-><init>(Ljava/lang/String;Lmyobfuscated/y8/X;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/g;)V

    :try_start_1
    iget-object v7, v1, Lmyobfuscated/y8/I;->f:Lmyobfuscated/z8/c;

    sget-object v8, Lcom/bugsnag/android/internal/TaskType;->ERROR_REQUEST:Lcom/bugsnag/android/internal/TaskType;

    new-instance v0, Lmyobfuscated/A4/g;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v5, 0x1d

    const/4 v4, 0x0

    move-object v3, p1

    :try_start_2
    invoke-direct/range {v0 .. v5}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v8, v0}, Lmyobfuscated/z8/c;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lmyobfuscated/z8/a;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_0
    move-object v3, p1

    :catch_1
    invoke-virtual {v1, v3, v6}, Lmyobfuscated/y8/I;->a(Lmyobfuscated/y8/X;Z)V

    const-string p1, "Exceeded max queue count, saving to disk to send later"

    invoke-interface {p2, p1}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    move-object v3, p1

    invoke-virtual {v1, v3, v6}, Lmyobfuscated/y8/I;->a(Lmyobfuscated/y8/X;Z)V

    goto :goto_7

    :cond_e
    move-object v3, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0xbb8

    add-long/2addr v4, v6

    iget-object p1, v1, Lmyobfuscated/y8/I;->b:Lmyobfuscated/A8/b;

    invoke-interface {p1}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/f;

    invoke-virtual {p1, v3}, Lmyobfuscated/y8/p0;->h(Lmyobfuscated/y8/t0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    :try_start_3
    iget-object v3, p1, Lcom/bugsnag/android/f;->i:Lmyobfuscated/z8/c;

    sget-object v6, Lcom/bugsnag/android/internal/TaskType;->ERROR_REQUEST:Lcom/bugsnag/android/internal/TaskType;

    new-instance v7, Lcom/facebook/internal/L;

    const/16 v8, 0x1c

    invoke-direct {v7, v8, p1, v0}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v7}, Lmyobfuscated/z8/c;->c(Lcom/bugsnag/android/internal/TaskType;Ljava/util/concurrent/Callable;)Lmyobfuscated/z8/a;

    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    iget-object p1, p1, Lcom/bugsnag/android/f;->k:Lmyobfuscated/y8/z0;

    const-string v0, "Failed to flush all on-disk errors, retaining unsent errors for later."

    invoke-interface {p1, v0}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    if-eqz v1, :cond_10

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_10

    :try_start_4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, p1}, Lmyobfuscated/z8/a;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p1, v0

    const-string v0, "failed to immediately deliver event"

    invoke-interface {p2, v0, p1}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object p1, v1, Lmyobfuscated/z8/a;->a:Ljava/util/concurrent/FutureTask;

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v1, v2}, Lmyobfuscated/z8/a;->cancel(Z)Z

    :cond_10
    :goto_7
    return-void
.end method

.method public final finalize()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    iget-object v1, p0, Lmyobfuscated/y8/s;->p:Lmyobfuscated/v2/b;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/y8/s;->i:Landroid/content/Context;

    const-string v3, "Failed to register receiver"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    if-eqz v0, :cond_0

    :try_start_2
    invoke-interface {v0, v3, v1}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v1

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_0

    :catch_3
    const-string v1, "Receiver not registered"

    invoke-interface {v0, v1}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/y8/s;->B:Lmyobfuscated/y8/q0;

    iget-object v1, v0, Lmyobfuscated/y8/q0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/y8/j;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lmyobfuscated/y8/l1;

    invoke-direct {v2, p1}, Lmyobfuscated/y8/l1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/y8/j;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/z8/l;

    invoke-interface {v0, v2}, Lmyobfuscated/z8/l;->onStateChange(Lmyobfuscated/y8/r1;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method
