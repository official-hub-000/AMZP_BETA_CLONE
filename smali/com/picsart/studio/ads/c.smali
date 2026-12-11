.class public final Lcom/picsart/studio/ads/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ck/a;


# static fields
.field public static final p:Ljava/util/HashMap;

.field public static final q:Ljava/lang/String;


# instance fields
.field public final a:Lmyobfuscated/yV/d;

.field public final b:Lmyobfuscated/Ck0/g;

.field public c:Ljava/lang/Boolean;

.field public d:Z

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lmyobfuscated/gl0/t;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public j:Lmyobfuscated/BV/a;

.field public k:Z

.field public l:Z

.field public final m:Ljava/util/HashMap;

.field public n:Landroid/content/Context;

.field public o:Lmyobfuscated/AV/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/w20/x;->v()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sput-object v0, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    const-class v0, Lcom/picsart/studio/ads/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/ads/c;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/picsart/studio/ads/lib/AdsFactoryImpl;->getInstance()Lmyobfuscated/yV/d;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/studio/ads/c;->a:Lmyobfuscated/yV/d;

    new-instance v0, Lmyobfuscated/m20/j;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/ads/c;->b:Lmyobfuscated/Ck0/g;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/ads/c;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/ads/c;->f:Lmyobfuscated/gl0/t;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/ads/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/picsart/studio/ads/c;->h:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/ads/c;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/ads/c;->l:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/ads/c;->m:Ljava/util/HashMap;

    return-void
.end method

.method public static o()Lmyobfuscated/yV/g;
    .locals 4

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/yV/g;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yV/g;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 7

    iput-object p1, p0, Lcom/picsart/studio/ads/c;->n:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/picsart/studio/ads/c;->k:Z

    sget-object v1, Lcom/picsart/studio/ads/c;->q:Ljava/lang/String;

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/picsart/studio/ads/c;->p()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/picsart/studio/ads/c;->n:Landroid/content/Context;

    sget-object v2, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    move-result-object v2

    iget-boolean v3, v2, Lmyobfuscated/yV/p;->d:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/ads/c;->i()I

    move-result v3

    iget v5, v2, Lmyobfuscated/yV/p;->p:I

    invoke-static {v3, v5, v4}, Lmyobfuscated/w1/c;->N(III)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lmyobfuscated/yV/p;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/yV/q;->b:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object v0

    iget-boolean v2, v0, Lmyobfuscated/yV/m;->e:Z

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/yV/m;->q()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/ads/c;->k:Z

    iget-object v2, p0, Lcom/picsart/studio/ads/c;->n:Landroid/content/Context;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_1

    :cond_3
    sget-object v3, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    const v5, 0x7f140584

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v4, v5}, Lmyobfuscated/F2/i;->t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    const v4, 0x7f140583

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :goto_1
    iput-boolean v2, p0, Lcom/picsart/studio/ads/c;->l:Z

    iget-object v2, p0, Lcom/picsart/studio/ads/c;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/picsart/studio/ads/c;->o()Lmyobfuscated/yV/g;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/ads/b;

    invoke-virtual {v3}, Lcom/picsart/studio/ads/b;->d()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    if-nez v3, :cond_4

    const-string v0, "Enabled ad providers is null"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v3, "Enabled ad providers are empty"

    invoke-static {v1, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/picsart/studio/ads/c;->d:Z

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Enabled ad provider:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const-string v6, "getDefault(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BV/a;

    if-eqz v3, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    :goto_3
    new-instance v0, Lmyobfuscated/AV/d;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lmyobfuscated/AV/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/ads/c;->o:Lmyobfuscated/AV/d;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BV/a;

    :try_start_0
    iget-object v4, p0, Lcom/picsart/studio/ads/c;->o:Lmyobfuscated/AV/d;

    invoke-interface {v3, p1, v4}, Lmyobfuscated/BV/a;->a(Landroid/content/Context;Lmyobfuscated/AV/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v3}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    const-string p1, "load method called"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/ads/c;->o()Lmyobfuscated/yV/g;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/ads/b;

    invoke-virtual {p1}, Lcom/picsart/studio/ads/b;->j()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BV/a;

    iget-object v2, p0, Lcom/picsart/studio/ads/c;->j:Lmyobfuscated/BV/a;

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v0}, Lmyobfuscated/BV/a;->getPriority()I

    move-result v3

    if-gtz v3, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {v2}, Lmyobfuscated/BV/a;->getPriority()I

    move-result v3

    if-ltz v3, :cond_e

    invoke-interface {v0}, Lmyobfuscated/BV/a;->getPriority()I

    move-result v3

    invoke-interface {v2}, Lmyobfuscated/BV/a;->getPriority()I

    move-result v2

    if-ge v3, v2, :cond_b

    :cond_e
    :goto_6
    iput-object v0, p0, Lcom/picsart/studio/ads/c;->j:Lmyobfuscated/BV/a;

    goto :goto_5

    :cond_f
    iget-object p1, p0, Lcom/picsart/studio/ads/c;->n:Landroid/content/Context;

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/picsart/studio/ads/c;->j:Lmyobfuscated/BV/a;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, Lmyobfuscated/BV/a;->b(Landroid/content/Context;)V

    :cond_10
    :goto_7
    iget-boolean p1, p0, Lcom/picsart/studio/ads/c;->l:Z

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/picsart/studio/ads/c;->n:Landroid/content/Context;

    if-nez p1, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-string v2, "default"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    const/16 v3, 0x8

    const-class v4, Lmyobfuscated/bT/a;

    invoke-static {v0, v4, v2, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    invoke-static {p1, v0}, Lmyobfuscated/w20/x;->P(Landroid/content/Context;Lmyobfuscated/bT/a;)V

    :cond_12
    :goto_8
    const-string p1, "init finished: "

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    const-string p1, "will not initialize, ads are disabled or already initialized"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/ads/c;->c:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v1, "AdsEnabled"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/ads/c;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "AdsEnabled"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v0, p0, Lcom/picsart/studio/ads/c;->c:Ljava/lang/Boolean;

    return v1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/picsart/studio/ads/c;->o()Lmyobfuscated/yV/g;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/ads/b;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/ads/b;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "ad_remover_enabled"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "ads_force_disabled"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 16

    const-string v0, "context"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/ads/c;->i()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v3, "ad_daily_sessions"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    add-int/2addr v1, v4

    add-int/2addr v0, v4

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v5, Lmyobfuscated/cT/a;

    const-string v6, "ad_launch_after_session"

    invoke-virtual {v5, v0, v6}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v5, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "ad Daily sessions  -> "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/ads/c;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v5, "ad_daily_sessions_timestamp"

    invoke-virtual {v0, v5}, Lmyobfuscated/cT/a;->c(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "native_ad_"

    const-string v8, "_"

    const-string v9, "toLowerCase(...)"

    const-string v10, "getDefault(...)"

    const-string v11, "interstitial_ad_"

    if-eqz v6, :cond_3

    const-wide/16 v12, -0x1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "checkAndResetDailySessionCounts:: last_reset_time -> "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "checkAndResetDailySessionCounts:: System.currentTimeMillis() -> "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    const-wide/32 v12, 0x5265c00

    cmp-long v0, v14, v12

    if-ltz v0, :cond_4

    const-string v0, "reseting ads daily session counts"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v3, "interstitial_ad_global_per_daily_count"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/yV/p;->z()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "_daily_count"

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/ads/InterstitialAdType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/studio/ads/InterstitialAdType;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12, v9}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v8, v12, v5}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v2, v12}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lmyobfuscated/yV/p;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v3, v0, Lmyobfuscated/yV/p;->h:I

    invoke-static {}, Lmyobfuscated/yV/p;->r()I

    move-result v4

    iget v0, v0, Lmyobfuscated/yV/p;->g:I

    invoke-static {v3, v4, v0}, Lmyobfuscated/w1/c;->q0(III)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/picsart/studio/ads/f;->a:Lcom/picsart/studio/ads/f;

    sget-object v0, Lcom/picsart/studio/ads/Period;->DAILY:Lcom/picsart/studio/ads/Period;

    invoke-static {v0}, Lcom/picsart/studio/ads/f;->l(Lcom/picsart/studio/ads/Period;)V

    sget-object v0, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v1

    sget-object v3, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v4, v5}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v6, v1

    check-cast v6, Lmyobfuscated/cT/a;

    invoke-virtual {v6, v2, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v5}, Lmyobfuscated/yV/q;->t(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v1, "splash_ad_overall_count"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "splash_ad_daily_count"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/yV/A;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lmyobfuscated/yV/A;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/bT/a;

    invoke-static {v1, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v3, "interstitial_ad_global_per_session_count"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/yV/p;->z()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "_session_count"

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/ads/InterstitialAdType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/studio/ads/InterstitialAdType;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12, v9}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v8, v12, v5}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v2, v12}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lmyobfuscated/yV/p;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v3, v0, Lmyobfuscated/yV/p;->h:I

    invoke-static {}, Lmyobfuscated/yV/p;->r()I

    move-result v4

    iget v0, v0, Lmyobfuscated/yV/p;->g:I

    invoke-static {v3, v4, v0}, Lmyobfuscated/w1/c;->q0(III)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/picsart/studio/ads/f;->a:Lcom/picsart/studio/ads/f;

    sget-object v0, Lcom/picsart/studio/ads/Period;->SESSION:Lcom/picsart/studio/ads/Period;

    invoke-static {v0}, Lcom/picsart/studio/ads/f;->l(Lcom/picsart/studio/ads/Period;)V

    sget-object v0, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/vv/C;->C()Lmyobfuscated/yV/q;

    move-result-object v0

    sget-object v1, Lmyobfuscated/yV/q;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v4

    invoke-static {v7, v3, v5}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v5}, Lmyobfuscated/yV/q;->t(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/yV/A;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lmyobfuscated/yV/A;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/bT/a;

    invoke-static {v1, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/picsart/studio/ads/c;->n:Landroid/content/Context;

    new-instance v0, Lcom/picsart/studio/ads/AdsService$preloadAds$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/ads/AdsService$preloadAds$1;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/studio/ads/d;->a(Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "pref_user_age"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/picsart/studio/ads/c;->q:Ljava/lang/String;

    const-string v0, "Wrong user age format"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object p1

    const-string v0, "pref_user_gender"

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i()I
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "ad_launch_after_session"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final j(Landroid/content/Context;Z)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lcom/picsart/studio/ads/c;->o()Lmyobfuscated/yV/g;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/ads/b;

    invoke-virtual {v1}, Lcom/picsart/studio/ads/b;->a()Lmyobfuscated/CV/b;

    move-result-object v1

    sget-object v2, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/w20/x;->u()Lmyobfuscated/yV/p;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/yV/p;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/ads/c;->q:Ljava/lang/String;

    const-string v6, "Initializing ad services"

    invoke-static {v5, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const-string v8, "p"

    if-nez v1, :cond_0

    const-string v2, "ads config not available yet, skipping init"

    invoke-static {v8, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_0
    iget-object v9, v2, Lmyobfuscated/yV/p;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v2, "already initialized this process, skipping init (config is read once)"

    invoke-static {v8, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v9, "initializing interstitial ads"

    invoke-static {v8, v9}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/CV/b;->b()Lmyobfuscated/CV/c;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lmyobfuscated/CV/c;->d()Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v7

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    iput-boolean v9, v2, Lmyobfuscated/yV/p;->d:Z

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/CV/b;->b()Lmyobfuscated/CV/c;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/CV/b;->c()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/CV/b;->b()Lmyobfuscated/CV/c;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/CV/c;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/EV/a;->b(Ljava/util/List;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v2, Lmyobfuscated/yV/p;->r:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lmyobfuscated/CV/c;->h()Z

    move-result v10

    iput-boolean v10, v2, Lmyobfuscated/yV/p;->q:Z

    invoke-virtual {v9}, Lmyobfuscated/CV/c;->i()I

    move-result v10

    iput v10, v2, Lmyobfuscated/yV/p;->a:I

    invoke-virtual {v9}, Lmyobfuscated/CV/c;->j()I

    move-result v10

    iput v10, v2, Lmyobfuscated/yV/p;->o:I

    invoke-virtual {v9}, Lmyobfuscated/CV/c;->a()I

    move-result v10

    iput v10, v2, Lmyobfuscated/yV/p;->p:I

    invoke-virtual {v9}, Lmyobfuscated/CV/c;->g()I

    move-result v10

    iput v10, v2, Lmyobfuscated/yV/p;->g:I

    invoke-virtual {v9}, Lmyobfuscated/CV/c;->f()I

    move-result v9

    iput v9, v2, Lmyobfuscated/yV/p;->h:I

    invoke-virtual {v1}, Lmyobfuscated/CV/b;->d()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lmyobfuscated/yV/p;->r()I

    move-result v10

    iget v11, v2, Lmyobfuscated/yV/p;->h:I

    iget v12, v2, Lmyobfuscated/yV/p;->g:I

    const-string v13, " currentDayilyCount: "

    const-string v14, " glob_ses_limit: "

    const-string v15, "glob_day_limit: "

    invoke-static {v15, v11, v13, v10, v14}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v10, v2, Lmyobfuscated/yV/p;->h:I

    invoke-static {}, Lmyobfuscated/yV/p;->r()I

    move-result v11

    iget v12, v2, Lmyobfuscated/yV/p;->g:I

    invoke-static {v10, v11, v12}, Lmyobfuscated/w1/c;->q0(III)I

    move-result v10

    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/CV/f;

    invoke-virtual {v12}, Lmyobfuscated/CV/f;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_4

    const-string v14, "initializing interstitial ad: "

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lmyobfuscated/CV/f;->e()I

    move-result v14

    invoke-virtual {v12}, Lmyobfuscated/CV/f;->f()I

    move-result v15

    invoke-virtual {v12}, Lmyobfuscated/CV/f;->b()Z

    move-result v16

    if-eqz v16, :cond_4

    if-eqz v14, :cond_4

    invoke-virtual {v12}, Lmyobfuscated/CV/f;->f()I

    move-result v16

    if-nez v16, :cond_5

    :cond_4
    const/16 v16, 0x0

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    iget-object v6, v2, Lmyobfuscated/yV/p;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v13, v12}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Lmyobfuscated/yV/p;->q(Ljava/lang/String;)I

    move-result v6

    invoke-static {v14, v6, v15}, Lmyobfuscated/w1/c;->q0(III)I

    move-result v6

    add-int/2addr v6, v11

    if-gez v6, :cond_6

    const v6, 0x7fffffff

    :cond_6
    move v11, v6

    invoke-virtual {v10, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 v16, 0x0

    sget-object v6, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput-object v10, Lmyobfuscated/yV/p;->u:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v2, Lmyobfuscated/yV/p;->n:I

    invoke-static {}, Lmyobfuscated/yV/p;->p()Lmyobfuscated/yV/g;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/ads/b;

    invoke-virtual {v3}, Lcom/picsart/studio/ads/b;->g()Lmyobfuscated/US/b;

    move-result-object v3

    if-nez v3, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v3}, Lmyobfuscated/US/b;->c()Lmyobfuscated/US/a;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lmyobfuscated/US/a;->b()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_3

    :cond_9
    move/from16 v9, v16

    :goto_3
    iput v9, v2, Lmyobfuscated/yV/p;->i:I

    invoke-virtual {v6}, Lmyobfuscated/US/a;->a()I

    move-result v6

    iput v6, v2, Lmyobfuscated/yV/p;->j:I

    :cond_a
    invoke-virtual {v3}, Lmyobfuscated/US/b;->a()Lmyobfuscated/US/a;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lmyobfuscated/US/a;->b()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_4

    :cond_b
    move/from16 v9, v16

    :goto_4
    iput v9, v2, Lmyobfuscated/yV/p;->k:I

    invoke-virtual {v6}, Lmyobfuscated/US/a;->a()I

    move-result v6

    iput v6, v2, Lmyobfuscated/yV/p;->l:I

    :cond_c
    invoke-virtual {v3}, Lmyobfuscated/US/b;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v6

    check-cast v6, Lmyobfuscated/cT/a;

    const-string v9, "reset_counters_key"

    invoke-virtual {v6, v9, v5}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d

    const-string v10, "Interstitial global count updated: 0"

    invoke-static {v8, v10}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v8

    const-string v10, "interstitial_global_count"

    check-cast v8, Lmyobfuscated/cT/a;

    invoke-virtual {v8, v3, v10}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lmyobfuscated/yV/A;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/bT/a;

    const-string v10, "offer_global_count"

    check-cast v8, Lmyobfuscated/cT/a;

    invoke-virtual {v8, v3, v10}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v9}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    :goto_5
    invoke-static {}, Lcom/picsart/studio/ads/c;->o()Lmyobfuscated/yV/g;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/ads/b;

    invoke-virtual {v2}, Lcom/picsart/studio/ads/b;->b()Lmyobfuscated/CV/b;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lmyobfuscated/CV/b;->a()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Lmyobfuscated/CV/b;->d()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v6, "m"

    if-eqz v3, :cond_e

    const-string v3, "No banner ads config specified"

    invoke-static {v6, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_e
    iget-object v3, v4, Lmyobfuscated/yV/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "Banner ads config is previously initialized or not enabled"

    invoke-static {v6, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    iput-object v2, v4, Lmyobfuscated/yV/m;->g:Lmyobfuscated/CV/b;

    invoke-virtual {v2}, Lmyobfuscated/CV/b;->d()Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Initializing Banner ads configs "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/CV/b;->a()Z

    move-result v3

    iput-boolean v3, v4, Lmyobfuscated/yV/m;->e:Z

    invoke-virtual {v2}, Lmyobfuscated/CV/b;->b()Lmyobfuscated/CV/c;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/CV/c;->b()Z

    move-result v3

    iput-boolean v3, v4, Lmyobfuscated/yV/m;->c:Z

    iget-boolean v3, v4, Lmyobfuscated/yV/m;->e:Z

    if-nez v3, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Lmyobfuscated/CV/b;->d()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/CV/f;

    invoke-virtual {v6}, Lmyobfuscated/CV/f;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_11

    iget-object v8, v4, Lmyobfuscated/yV/m;->h:Ljava/util/HashMap;

    invoke-virtual {v6}, Lmyobfuscated/CV/f;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    iget-object v3, v4, Lmyobfuscated/yV/m;->g:Lmyobfuscated/CV/b;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/CV/b;->c()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/EV/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_7

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    iput-object v3, v4, Lmyobfuscated/yV/m;->j:Ljava/util/ArrayList;

    :goto_8
    if-eqz p2, :cond_14

    move-object/from16 v3, p1

    invoke-virtual {v4, v3}, Lmyobfuscated/yV/m;->l(Landroid/content/Context;)V

    :cond_14
    invoke-static {}, Lcom/picsart/studio/ads/c;->o()Lmyobfuscated/yV/g;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/ads/b;

    invoke-virtual {v3}, Lcom/picsart/studio/ads/b;->i()Lmyobfuscated/CV/b;

    move-result-object v3

    if-eqz v3, :cond_1b

    sget-object v4, Lcom/picsart/studio/ads/f;->b:Ljava/lang/String;

    const-string v6, "Rewarded ad starting to init"

    invoke-static {v4, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/ads/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-eqz v6, :cond_15

    const-string v6, "Rewarded ad config is null, returning"

    invoke-static {v4, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v3}, Lmyobfuscated/CV/b;->d()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/CV/f;

    invoke-virtual {v9}, Lmyobfuscated/CV/f;->b()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/CV/f;

    sget-object v8, Lcom/picsart/studio/ads/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Lmyobfuscated/CV/f;->d()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    sget-object v6, Lcom/picsart/studio/ads/f;->a:Lcom/picsart/studio/ads/f;

    sget-boolean v6, Lcom/picsart/studio/ads/f;->l:Z

    if-eqz v6, :cond_19

    invoke-static {}, Lcom/picsart/studio/ads/f;->n()V

    sput-boolean v16, Lcom/picsart/studio/ads/f;->l:Z

    :cond_19
    sget-boolean v6, Lcom/picsart/studio/ads/f;->m:Z

    if-eqz v6, :cond_1a

    invoke-static {}, Lcom/picsart/studio/ads/f;->m()V

    sput-boolean v16, Lcom/picsart/studio/ads/f;->m:Z

    :cond_1a
    invoke-virtual {v3}, Lmyobfuscated/CV/b;->a()Z

    move-result v6

    sput-boolean v6, Lcom/picsart/studio/ads/f;->k:Z

    invoke-virtual {v3}, Lmyobfuscated/CV/b;->b()Lmyobfuscated/CV/c;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/CV/c;->f()I

    move-result v7

    sput v7, Lcom/picsart/studio/ads/f;->h:I

    invoke-virtual {v6}, Lmyobfuscated/CV/c;->g()I

    move-result v7

    sput v7, Lcom/picsart/studio/ads/f;->i:I

    sget-object v7, Lcom/picsart/studio/ads/f;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    sget v8, Lcom/picsart/studio/ads/f;->h:I

    invoke-static {}, Lcom/picsart/studio/ads/f;->j()I

    move-result v9

    sget v10, Lcom/picsart/studio/ads/f;->i:I

    invoke-static {v8, v9, v10}, Lmyobfuscated/w1/c;->q0(III)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v6}, Lmyobfuscated/CV/c;->c()I

    move-result v8

    sput v8, Lcom/picsart/studio/ads/f;->d:I

    invoke-virtual {v6}, Lmyobfuscated/CV/c;->j()I

    move-result v8

    sput v8, Lcom/picsart/studio/ads/f;->j:I

    invoke-virtual {v6}, Lmyobfuscated/CV/c;->f()I

    move-result v8

    invoke-virtual {v6}, Lmyobfuscated/CV/c;->g()I

    move-result v6

    invoke-static {}, Lcom/picsart/studio/ads/f;->j()I

    move-result v9

    const-string v10, ", session limit: "

    const-string v11, ", global count: "

    const-string v12, "global limit : "

    invoke-static {v12, v8, v10, v6, v11}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "initialized global limit left: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/ads/f;->n:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Lmyobfuscated/CV/b;->c()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/CV/b;->b()Lmyobfuscated/CV/c;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/CV/c;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/EV/a;->b(Ljava/util/List;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    :goto_b
    if-nez v1, :cond_1d

    if-nez v2, :cond_1d

    if-eqz v3, :cond_1c

    goto :goto_c

    :cond_1c
    return-void

    :cond_1d
    :goto_c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/picsart/studio/ads/c;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/vv/H;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Lmyobfuscated/vv/H;->run()V

    return-void

    :cond_1e
    iget-object v2, v0, Lcom/picsart/studio/ads/c;->h:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/picsart/studio/ads/lib/h;->a:Lcom/picsart/studio/ads/lib/h;

    invoke-static {p2, p1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(ZLandroid/content/Context;)V

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v0, "key_gdpr_user_choice_reg"

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(Lmyobfuscated/NL/f;)Ljava/lang/Runnable;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/ads/c;->f:Lmyobfuscated/gl0/t;

    iget-object v1, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/ads/c;->h:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/NL/f;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    new-instance p1, Lcom/facebook/appevents/d;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/facebook/appevents/d;-><init>(I)V

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/ads/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/vv/H;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/vv/H;->run()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    new-instance v0, Lmyobfuscated/wj/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/wj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final m(Ljava/util/concurrent/Callable;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/ads/c;->m:Ljava/util/HashMap;

    const-string v1, "applovin_max"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "task added for: applovin_max "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/ads/c;->q:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n()Lmyobfuscated/bT/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/c;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    return-object v0
.end method

.method public final p()Z
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "ad_remover_enabled"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "ads_force_disabled"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/ads/c;->d:Z

    if-nez v0, :cond_1

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/vv/C;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
