.class public final Lcom/picsart/jedi/portal/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/oK/s;
.implements Lmyobfuscated/pK/a;


# static fields
.field public static final o:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final p:Ljava/util/LinkedHashMap;

.field public static q:I


# instance fields
.field public final a:Lmyobfuscated/ai0/n;

.field public final b:Lmyobfuscated/iD/e;

.field public final c:Lmyobfuscated/tL/c;

.field public final d:Lmyobfuscated/uL/c;

.field public final e:Lmyobfuscated/DK/a;

.field public final f:Lmyobfuscated/aN/d;

.field public final g:Lcom/picsart/jedi/portal/mapper/a;

.field public final h:Lmyobfuscated/dL/b;

.field public final i:Lcom/picsart/jedi/portal/cache/a;

.field public final j:Lmyobfuscated/dl0/x;

.field public final k:Lmyobfuscated/tl0/b;

.field public final l:Landroid/content/Context;

.field public final m:Lmyobfuscated/bT/a;

.field public final n:Lmyobfuscated/il0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/picsart/jedi/portal/impl/a;->o:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/picsart/jedi/portal/impl/a;->p:Ljava/util/LinkedHashMap;

    const v0, 0x15180

    sput v0, Lcom/picsart/jedi/portal/impl/a;->q:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ai0/n;Lmyobfuscated/iD/e;Lmyobfuscated/tL/c;Lmyobfuscated/uL/c;Lmyobfuscated/DK/a;Lmyobfuscated/aN/d;Lcom/picsart/jedi/portal/mapper/a;Lmyobfuscated/dL/b;Lcom/picsart/jedi/portal/cache/a;Lmyobfuscated/dl0/x;Lmyobfuscated/tl0/b;Lmyobfuscated/bT/a;Landroid/content/Context;Lmyobfuscated/bT/a;)V
    .locals 0

    const-string p12, "dispatcher"

    invoke-static {p10, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "json"

    invoke-static {p11, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/portal/impl/a;->a:Lmyobfuscated/ai0/n;

    iput-object p2, p0, Lcom/picsart/jedi/portal/impl/a;->b:Lmyobfuscated/iD/e;

    iput-object p3, p0, Lcom/picsart/jedi/portal/impl/a;->c:Lmyobfuscated/tL/c;

    iput-object p4, p0, Lcom/picsart/jedi/portal/impl/a;->d:Lmyobfuscated/uL/c;

    iput-object p5, p0, Lcom/picsart/jedi/portal/impl/a;->e:Lmyobfuscated/DK/a;

    iput-object p6, p0, Lcom/picsart/jedi/portal/impl/a;->f:Lmyobfuscated/aN/d;

    iput-object p7, p0, Lcom/picsart/jedi/portal/impl/a;->g:Lcom/picsart/jedi/portal/mapper/a;

    iput-object p8, p0, Lcom/picsart/jedi/portal/impl/a;->h:Lmyobfuscated/dL/b;

    iput-object p9, p0, Lcom/picsart/jedi/portal/impl/a;->i:Lcom/picsart/jedi/portal/cache/a;

    iput-object p10, p0, Lcom/picsart/jedi/portal/impl/a;->j:Lmyobfuscated/dl0/x;

    iput-object p11, p0, Lcom/picsart/jedi/portal/impl/a;->k:Lmyobfuscated/tl0/b;

    iput-object p13, p0, Lcom/picsart/jedi/portal/impl/a;->l:Landroid/content/Context;

    iput-object p14, p0, Lcom/picsart/jedi/portal/impl/a;->m:Lmyobfuscated/bT/a;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    invoke-static {p1, p10}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/jedi/portal/impl/a;->n:Lmyobfuscated/il0/c;

    return-void
.end method

.method public static final a(Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Ljava/lang/String;JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    iget-object v4, v0, Lcom/picsart/jedi/portal/impl/a;->h:Lmyobfuscated/dL/b;

    instance-of v5, v3, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;

    iget v6, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;

    invoke-direct {v5, v0, v3}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;-><init>(Lcom/picsart/jedi/portal/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v7, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->label:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-boolean v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->Z$0:Z

    iget-wide v6, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->J$0:J

    iget-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->Z$0:Z

    iget-wide v6, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->J$0:J

    iget-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v8, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v8, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v8, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v8, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    iget-boolean v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->Z$0:Z

    iget-wide v13, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->J$0:J

    iget-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v7, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v7, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v15, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    iget-boolean v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->Z$0:Z

    iget-wide v13, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->J$0:J

    iget-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v15, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v12}, Lmyobfuscated/dL/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v7, v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lcom/picsart/jedi/portal/impl/a;->k(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    move-object v3, v12

    :cond_8
    :goto_1
    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    move-object v9, v3

    goto :goto_5

    :cond_a
    :goto_2
    iget-object v3, v4, Lmyobfuscated/dL/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v10, v10, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Lmyobfuscated/d60/a;

    invoke-direct {v7, v8}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v3, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {v9}, Lcom/picsart/jedi/portal/impl/a;->k(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_4

    :cond_e
    move-object v7, v12

    :goto_4
    check-cast v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-object v9, v7

    :goto_5
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-nez v9, :cond_10

    sget v10, Lmyobfuscated/bl0/a;->d:I

    const-wide/16 v13, 0x1f4

    sget-object v10, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v13, v14, v10}, Lmyobfuscated/b6/c;->m0(JLkotlin/time/DurationUnit;)J

    move-result-wide v13

    new-instance v10, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;

    invoke-direct {v10, v0, v1, v2, v12}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$cachedFromDisk$1;-><init>(Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$3:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$4:Ljava/lang/Object;

    move-object/from16 v16, v9

    move-wide/from16 v8, p3

    iput-wide v8, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->J$0:J

    move/from16 v15, p5

    iput-boolean v15, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->Z$0:Z

    iput v11, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->label:I

    invoke-static {v13, v14, v10, v5}, Lkotlinx/coroutines/b;->x(JLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_f

    goto/16 :goto_e

    :cond_f
    move-object v13, v10

    move-object v10, v1

    move v1, v15

    move-object v15, v2

    move-object v2, v3

    move-object v3, v13

    move-wide v13, v8

    move-object/from16 v9, v16

    :goto_6
    check-cast v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-object/from16 v17, v7

    move-object v7, v2

    move-object/from16 v2, v17

    goto :goto_7

    :cond_10
    move/from16 v15, p5

    move-object/from16 v16, v9

    move-wide/from16 v8, p3

    move-object v10, v1

    move-wide v13, v8

    move v1, v15

    move-object/from16 v9, v16

    move-object v15, v2

    move-object v2, v7

    move-object v7, v3

    move-object v3, v12

    :goto_7
    if-nez v9, :cond_11

    move-object v9, v3

    :cond_11
    if-eqz v9, :cond_15

    iget-object v3, v9, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_12
    iput-object v10, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$3:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$5:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$6:Ljava/lang/Object;

    iput-wide v13, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->J$0:J

    iput-boolean v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->Z$0:Z

    const/4 v3, 0x2

    iput v3, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->label:I

    invoke-static {v2, v7, v0, v10, v5}, Lcom/picsart/jedi/portal/impl/a;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_13

    goto/16 :goto_e

    :cond_13
    move-object/from16 v17, v10

    move-object v10, v2

    move-object v2, v9

    move-object/from16 v9, v17

    :goto_8
    check-cast v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz v3, :cond_16

    iget-object v8, v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_9

    :cond_14
    invoke-static {v2}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    move-object v2, v3

    goto :goto_9

    :cond_15
    move-object/from16 v17, v10

    move-object v10, v2

    move-object v2, v9

    move-object/from16 v9, v17

    :cond_16
    :goto_9
    if-eqz v2, :cond_1b

    iget-object v3, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_a

    :cond_17
    const/4 v3, 0x0

    goto :goto_b

    :cond_18
    :goto_a
    const/4 v3, 0x1

    :goto_b
    xor-int/lit8 v8, v3, 0x1

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lcom/picsart/jedi/portal/impl/a;->f:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-nez v3, :cond_1d

    iput-object v9, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$5:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$6:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$7:Ljava/lang/Object;

    iput-wide v13, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->J$0:J

    iput-boolean v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->Z$0:Z

    iput v8, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->I$0:I

    const/4 v3, 0x3

    iput v3, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->label:I

    invoke-static {v10, v7, v0, v9, v5}, Lcom/picsart/jedi/portal/impl/a;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_19

    goto :goto_e

    :cond_19
    move-object v5, v9

    move-wide v6, v13

    move-object v8, v15

    :goto_c
    check-cast v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-nez v3, :cond_1a

    :goto_d
    move-object v9, v5

    move-wide v13, v6

    move-object v15, v8

    goto :goto_10

    :cond_1a
    move-object v2, v3

    goto :goto_d

    :cond_1b
    iput-object v9, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$5:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$6:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->L$7:Ljava/lang/Object;

    iput-wide v13, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->J$0:J

    iput-boolean v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->Z$0:Z

    const/4 v2, 0x4

    iput v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$1;->label:I

    invoke-static {v10, v7, v0, v9, v5}, Lcom/picsart/jedi/portal/impl/a;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1c

    :goto_e
    return-object v6

    :cond_1c
    move-object v5, v9

    move-wide v6, v13

    move-object v2, v15

    :goto_f
    check-cast v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-object v15, v2

    move-object v2, v3

    move-object v9, v5

    move-wide v13, v6

    :cond_1d
    :goto_10
    if-eqz v2, :cond_1e

    const/4 v3, 0x1

    invoke-static {v2, v13, v14, v3}, Lcom/picsart/jedi/portal/impl/a;->r(Lcom/picsart/jedi/api/portal/MiniAppEntity;JZ)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v2

    invoke-virtual {v4, v2, v9, v12}, Lmyobfuscated/dL/b;->c(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    move-object v2, v12

    :goto_11
    if-eqz v1, :cond_1f

    invoke-virtual {v0, v9, v12, v15}, Lcom/picsart/jedi/portal/impl/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz v2, :cond_20

    invoke-static {v2}, Lmyobfuscated/fD/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_20
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Miniapp not available in cache and no installed snapshot exists"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;

    iget v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;-><init>(Lcom/picsart/jedi/portal/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/jedi/portal/impl/a;

    iget-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hK/b;

    iget-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/jedi/portal/impl/a;->e:Lmyobfuscated/DK/a;

    iget-object p2, p2, Lmyobfuscated/DK/a;->a:Lmyobfuscated/hK/b;

    iget-object v2, p2, Lmyobfuscated/hK/b;->a:Lmyobfuscated/hK/a;

    invoke-virtual {v2}, Lmyobfuscated/hK/a;->c()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p2, Lmyobfuscated/hK/b;->a:Lmyobfuscated/hK/a;

    invoke-static {p2, p1}, Lmyobfuscated/Ck0/l;->L(Lmyobfuscated/hK/a;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    :try_start_1
    iget-object p2, p0, Lcom/picsart/jedi/portal/impl/a;->c:Lmyobfuscated/tL/c;

    iput-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;->I$0:I

    iput v3, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$shouldUseRuntimeCacheFirst$1;->label:I

    check-cast p2, Lcom/picsart/jedi/storage/impl/c;

    iget-object p2, p2, Lcom/picsart/jedi/storage/impl/c;->b:Ljava/io/File;

    new-instance v0, Lmyobfuscated/dL/a;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lmyobfuscated/dL/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_5

    array-length p2, p2

    goto :goto_1

    :cond_5
    move p2, v4

    :goto_1
    invoke-static {p2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_4
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    throw v0

    :cond_8
    :goto_5
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object p2, v0

    :cond_9
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_a

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_8

    :cond_a
    iget-object p2, p0, Lcom/picsart/jedi/portal/impl/a;->d:Lmyobfuscated/uL/c;

    invoke-virtual {p2}, Lmyobfuscated/uL/c;->c()Ljava/io/File;

    move-result-object p2

    new-instance v0, Lmyobfuscated/fL/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/fL/a;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_c

    array-length p0, p0

    if-nez p0, :cond_b

    move p0, v3

    goto :goto_6

    :cond_b
    move p0, v4

    :goto_6
    xor-int/2addr p0, v3

    if-ne p0, v3, :cond_c

    goto :goto_7

    :cond_c
    move v3, v4

    :goto_7
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_8
    return-object p0
.end method

.method public static final c(Lcom/picsart/jedi/portal/impl/a;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;

    iget v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;-><init>(Lcom/picsart/jedi/portal/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object p0, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/jedi/portal/impl/a;->c:Lmyobfuscated/tL/c;

    check-cast p4, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {p4, p3}, Lcom/picsart/jedi/storage/impl/c;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const v9, 0x7e7fff

    const/4 v5, 0x0

    move-object v4, p1

    move-object v6, p3

    invoke-static/range {v4 .. v9}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;I)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object p1

    iget-object p3, p0, Lcom/picsart/jedi/portal/impl/a;->h:Lmyobfuscated/dL/b;

    iget-object p4, v4, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-virtual {p3, p1, p4, p2}, Lmyobfuscated/dL/b;->c(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/jedi/portal/impl/a;->i:Lcom/picsart/jedi/portal/cache/a;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->L$4:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->I$0:I

    iput v3, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$updateCacheWithInstallDataAndGet$1;->label:I

    invoke-virtual {p0, p1, v6, v0}, Lcom/picsart/jedi/portal/cache/a;->g(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;

    iget v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;

    invoke-direct {v0, p4}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->L$5:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/jedi/portal/impl/a;

    iget-object p2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-object p1, p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p4, :cond_4

    iput-boolean v3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :try_start_1
    iget-object p0, p2, Lcom/picsart/jedi/portal/impl/a;->i:Lcom/picsart/jedi/portal/cache/a;

    iput-object v4, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchRuntimeCacheFirst$installedSnapshot$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/picsart/jedi/portal/cache/a;->f(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    move-object p2, p0

    :goto_1
    :try_start_2
    check-cast p4, Lcom/picsart/jedi/api/portal/MiniAppEntity;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v4, p4

    goto :goto_2

    :catchall_1
    move-object p2, p1

    :goto_2
    iput-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p1, p2

    goto :goto_3

    :catch_0
    move-exception p0

    throw p0

    :cond_4
    :goto_3
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0
.end method

.method public static k(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Z
    .locals 2

    iget-object p0, p0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/io/File;

    const-string v1, "__jedi_runtime_install_complete"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Lcom/picsart/jedi/api/portal/MiniAppEntity;JZ)Lcom/picsart/jedi/api/portal/MiniAppEntity;
    .locals 17

    new-instance v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    const-wide/16 v13, -0x1

    const/16 v16, 0x0

    const-wide/16 v1, -0x1

    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    const-wide/16 v7, -0x1

    const-wide/16 v9, -0x1

    const-wide/16 v11, -0x1

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;-><init>(JJJJJJJLjava/lang/Boolean;Z)V

    iget-boolean v1, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->i:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->i:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, p1

    iput-wide v1, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->b:J

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->h:Ljava/lang/Boolean;

    :goto_0
    const v5, 0x7dffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;I)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$cleanupTempFiles$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$cleanupTempFiles$2;-><init>(Lcom/picsart/jedi/portal/impl/a;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/a;->j:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$cleanupUnusedSharedResources$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$cleanupUnusedSharedResources$2;-><init>(Lcom/picsart/jedi/portal/impl/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/jedi/portal/impl/a;->j:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f(Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;-><init>(Lcom/picsart/jedi/portal/impl/a;Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/jedi/portal/impl/a;->j:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchResponseHeader$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$fetchResponseHeader$2;-><init>(Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/jedi/portal/impl/a;->j:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;ZJZZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p8

    instance-of v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;

    iget v2, v1, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->label:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->label:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;-><init>(Lcom/picsart/jedi/portal/impl/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v12

    iget v1, v11, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->label:I

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v13, :cond_1

    iget-object v1, v11, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v3, p2

    move/from16 v2, p3

    move-wide/from16 v7, p4

    move/from16 v9, p6

    move/from16 v1, p7

    invoke-direct/range {v0 .. v10}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$2;-><init>(ZZLjava/lang/String;Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Ljava/lang/String;JZLmyobfuscated/Gk0/b;)V

    const/4 v1, 0x0

    iput-object v1, v11, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->L$2:Ljava/lang/Object;

    iput-boolean v2, v11, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->Z$0:Z

    iput-wide v7, v11, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->J$0:J

    iput-boolean v9, v11, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->Z$1:Z

    move/from16 v1, p7

    iput-boolean v1, v11, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->Z$2:Z

    iput v13, v11, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$findMiniAppByPackageId$1;->label:I

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/a;->j:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, v11}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    return-object v12

    :cond_3
    :goto_2
    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;

    iget v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;-><init>(Lcom/picsart/jedi/portal/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->J$0:J

    iget-boolean p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->Z$0:Z

    iget-object v4, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/eL/C;

    iget-object v4, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/portal/impl/a;

    iget-object v0, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p2, p0, Lcom/picsart/jedi/portal/impl/a;->k:Lmyobfuscated/tl0/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/eL/C;->Companion:Lmyobfuscated/eL/b;

    invoke-virtual {v2}, Lmyobfuscated/eL/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ol0/c;

    invoke-virtual {p2, v2, p1}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/eL/C;

    iget-object p2, p0, Lcom/picsart/jedi/portal/impl/a;->g:Lcom/picsart/jedi/portal/mapper/a;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->Z$0:Z

    iput v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->I$0:I

    iput-wide v4, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->J$0:J

    iput v3, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$getFromJson$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/picsart/jedi/portal/mapper/a;->b(Lmyobfuscated/eL/C;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move p1, v2

    move-wide v1, v4

    move-object v4, p0

    :goto_1
    move-object v5, p2

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz p1, :cond_4

    const/4 v9, 0x0

    const v10, 0x7bffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;I)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v5

    :cond_4
    iget-object p1, v4, Lcom/picsart/jedi/portal/impl/a;->h:Lmyobfuscated/dL/b;

    iget-object p2, v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    invoke-virtual {p1, v5, p2, v0}, Lmyobfuscated/dL/b;->c(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1, v2, v3}, Lcom/picsart/jedi/portal/impl/a;->r(Lcom/picsart/jedi/api/portal/MiniAppEntity;JZ)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$1;

    iget v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$1;-><init>(Lcom/picsart/jedi/portal/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$2;-><init>(Lcom/picsart/jedi/portal/impl/a;Lcom/picsart/jedi/api/portal/MiniAppEntity;ILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$1;->I$0:I

    iput v3, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$install$1;->label:I

    iget-object p1, v5, Lcom/picsart/jedi/portal/impl/a;->j:Lmyobfuscated/dl0/x;

    invoke-static {p1, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$loadMiniAppsByHash$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$loadMiniAppsByHash$1;

    iget v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$loadMiniAppsByHash$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$loadMiniAppsByHash$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$loadMiniAppsByHash$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$loadMiniAppsByHash$1;-><init>(Lcom/picsart/jedi/portal/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$loadMiniAppsByHash$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$loadMiniAppsByHash$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$loadMiniAppsByHash$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$loadMiniAppsByHash$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$loadMiniAppsByHash$2;-><init>(Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$loadMiniAppsByHash$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$loadMiniAppsByHash$1;->label:I

    iget-object p1, p0, Lcom/picsart/jedi/portal/impl/a;->j:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$prefetchMetadata$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$prefetchMetadata$1;

    iget v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$prefetchMetadata$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$prefetchMetadata$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$prefetchMetadata$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$prefetchMetadata$1;-><init>(Lcom/picsart/jedi/portal/impl/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$prefetchMetadata$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$prefetchMetadata$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$prefetchMetadata$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$prefetchMetadata$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 p3, 0x0

    iput-object p3, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$prefetchMetadata$1;->L$0:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$prefetchMetadata$1;->L$1:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$prefetchMetadata$1;->label:I

    const/16 v7, 0xc

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/picsart/jedi/portal/impl/a;->f:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ""

    if-nez p2, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, p2

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/jedi/portal/impl/a;->o:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dl0/e0;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_4

    :goto_3
    return-void

    :cond_4
    new-instance v4, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;-><init>(Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, v5, Lcom/picsart/jedi/portal/impl/a;->n:Lmyobfuscated/il0/c;

    invoke-static {p2, v3, v3, v4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/dl0/e0;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    return-void

    :cond_5
    new-instance p2, Lmyobfuscated/bM/h;

    const/16 p3, 0x13

    invoke-direct {p2, p3, v0, p1}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    return-void
.end method

.method public final p(Lmyobfuscated/tl0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$3;

    iget v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$3;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$3;-><init>(Lcom/picsart/jedi/portal/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$3;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tl0/y;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;-><init>(Lcom/picsart/jedi/portal/impl/a;Lmyobfuscated/tl0/y;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$3;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$3;->label:I

    iget-object p1, p0, Lcom/picsart/jedi/portal/impl/a;->j:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/jedi/portal/impl/a;->h:Lmyobfuscated/dL/b;

    invoke-virtual {v0}, Lmyobfuscated/dL/b;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/a;->c:Lmyobfuscated/tL/c;

    check-cast v1, Lcom/picsart/jedi/storage/impl/c;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v1, p1, v0, p2}, Lcom/picsart/jedi/storage/impl/c;->l(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
