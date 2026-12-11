.class public final Lcom/bugsnag/android/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/M0;


# instance fields
.field public a:Lmyobfuscated/y8/r0;

.field public final b:Lmyobfuscated/y8/h0;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/y8/h0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/y8/h0;-><init>(Z)V

    iput-object v0, p0, Lcom/bugsnag/android/a;->b:Lmyobfuscated/y8/h0;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/bugsnag/android/a;Lmyobfuscated/y8/j0;Lcom/bugsnag/android/k;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/y8/d0;

    new-instance v1, Lcom/bugsnag/android/BugsnagExitInfoPlugin$synthesizeNewEventsIfRequired$eventSynthesizer$1;

    iget-object v2, p0, Lcom/bugsnag/android/a;->a:Lmyobfuscated/y8/r0;

    if-eqz v2, :cond_1

    invoke-direct {v1, v2}, Lcom/bugsnag/android/BugsnagExitInfoPlugin$synthesizeNewEventsIfRequired$eventSynthesizer$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p2, p1}, Lmyobfuscated/y8/d0;-><init>(Lmyobfuscated/Qk0/c;Lcom/bugsnag/android/k;Lmyobfuscated/y8/j0;)V

    iget-object p0, p0, Lcom/bugsnag/android/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/si/m;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/d0;->a(Landroid/app/ApplicationExitInfo;)Lmyobfuscated/y8/X;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "internalHooks"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final load(Lmyobfuscated/y8/s;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    new-instance v3, Lmyobfuscated/y8/r0;

    invoke-direct {v3, v1}, Lmyobfuscated/y8/r0;-><init>(Lmyobfuscated/y8/s;)V

    iput-object v3, v0, Lcom/bugsnag/android/a;->a:Lmyobfuscated/y8/r0;

    new-instance v3, Lmyobfuscated/y8/o;

    invoke-direct {v3, v1}, Lmyobfuscated/y8/o;-><init>(Lmyobfuscated/y8/s;)V

    iget-object v4, v1, Lmyobfuscated/y8/s;->f:Lmyobfuscated/y8/p;

    iget-object v5, v4, Lmyobfuscated/y8/p;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v4, Lmyobfuscated/y8/p;->e:Lmyobfuscated/z8/h;

    const-string v5, "onSession"

    invoke-interface {v3, v5}, Lmyobfuscated/z8/h;->i(Ljava/lang/String;)V

    :cond_0
    new-instance v8, Lcom/bugsnag/android/j;

    iget-object v3, v1, Lmyobfuscated/y8/s;->i:Landroid/content/Context;

    iget-object v5, v0, Lcom/bugsnag/android/a;->b:Lmyobfuscated/y8/h0;

    iget-boolean v5, v5, Lmyobfuscated/y8/h0;->a:Z

    invoke-direct {v8, v2, v5}, Lcom/bugsnag/android/j;-><init>(Lmyobfuscated/y8/z0;Z)V

    new-instance v9, Lcom/bugsnag/android/k;

    iget-object v1, v1, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    iget-object v5, v1, Lmyobfuscated/z8/g;->h:Ljava/util/Collection;

    invoke-direct {v9, v2, v5}, Lcom/bugsnag/android/k;-><init>(Lmyobfuscated/y8/z0;Ljava/util/Collection;)V

    new-instance v10, Lmyobfuscated/y8/j0;

    invoke-direct {v10, v1}, Lmyobfuscated/y8/j0;-><init>(Lmyobfuscated/z8/g;)V

    iget-object v1, v10, Lmyobfuscated/y8/j0;->d:Lmyobfuscated/y8/i0;

    const/16 v2, 0x64

    const/4 v5, 0x0

    if-nez v1, :cond_3

    invoke-static {v3}, Lmyobfuscated/w20/x;->O(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v5, v2}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/si/m;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v7

    new-instance v11, Lmyobfuscated/y8/g0;

    invoke-direct {v11, v7}, Lmyobfuscated/y8/g0;-><init>(Landroid/app/ApplicationExitInfo;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v10, Lmyobfuscated/y8/j0;->e:Lmyobfuscated/y8/i0;

    new-instance v7, Lmyobfuscated/y8/i0;

    iget v11, v1, Lmyobfuscated/y8/i0;->a:I

    iget-wide v12, v1, Lmyobfuscated/y8/i0;->b:J

    iget-object v1, v1, Lmyobfuscated/y8/i0;->c:Ljava/util/Set;

    invoke-static {v1, v6}, Lmyobfuscated/Ck0/x;->d0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-direct {v7, v11, v12, v13, v1}, Lmyobfuscated/y8/i0;-><init>(IJLjava/util/Set;)V

    iput-object v7, v10, Lmyobfuscated/y8/j0;->e:Lmyobfuscated/y8/i0;

    invoke-virtual {v10}, Lmyobfuscated/y8/j0;->c()V

    :cond_3
    :goto_1
    iget-object v6, v10, Lmyobfuscated/y8/j0;->d:Lmyobfuscated/y8/i0;

    if-eqz v6, :cond_8

    invoke-static {v3}, Lmyobfuscated/w20/x;->O(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11, v5, v2}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_5

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_5
    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/si/m;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v12

    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v13

    move-object v15, v2

    const/16 p1, 0x0

    iget-wide v1, v6, Lmyobfuscated/y8/i0;->b:J

    cmp-long v1, v13, v1

    if-lez v1, :cond_6

    iget-object v1, v6, Lmyobfuscated/y8/i0;->c:Ljava/util/Set;

    new-instance v2, Lmyobfuscated/y8/g0;

    invoke-direct {v2, v12}, Lmyobfuscated/y8/g0;-><init>(Landroid/app/ApplicationExitInfo;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object v2, v15

    goto :goto_3

    :cond_7
    const/16 p1, 0x0

    goto :goto_4

    :cond_8
    const/16 p1, 0x0

    move-object/from16 v7, p1

    :goto_4
    if-nez v7, :cond_9

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    :cond_9
    iput-object v7, v0, Lcom/bugsnag/android/a;->c:Ljava/lang/Object;

    new-instance v11, Lmyobfuscated/y8/i;

    iget-object v1, v10, Lmyobfuscated/y8/j0;->d:Lmyobfuscated/y8/i0;

    invoke-direct {v11, v7, v1}, Lmyobfuscated/y8/i;-><init>(Ljava/util/List;Lmyobfuscated/y8/i0;)V

    new-instance v6, Lmyobfuscated/y8/f0;

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/y8/f0;-><init>(Ljava/util/List;Lcom/bugsnag/android/j;Lcom/bugsnag/android/k;Lmyobfuscated/y8/j0;Lmyobfuscated/y8/i;)V

    iget-object v1, v4, Lmyobfuscated/y8/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v4, Lmyobfuscated/y8/p;->e:Lmyobfuscated/z8/h;

    const-string v2, "onSendError"

    invoke-interface {v1, v2}, Lmyobfuscated/z8/h;->i(Ljava/lang/String;)V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/bugsnag/android/a;->a:Lmyobfuscated/y8/r0;

    const-string v2, "internalHooks"

    if-eqz v1, :cond_b

    new-instance v3, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$1;

    invoke-direct {v3, v11, v10}, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$1;-><init>(Lmyobfuscated/y8/i;Lmyobfuscated/y8/j0;)V

    iget-object v1, v1, Lmyobfuscated/y8/r0;->a:Lmyobfuscated/y8/s;

    iget-object v1, v1, Lmyobfuscated/y8/s;->n:Lmyobfuscated/y8/D;

    invoke-virtual {v1}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bugsnag/android/f;

    iput-object v3, v1, Lcom/bugsnag/android/f;->m:Lkotlin/jvm/internal/Lambda;

    iget-object v1, v0, Lcom/bugsnag/android/a;->a:Lmyobfuscated/y8/r0;

    if-eqz v1, :cond_a

    new-instance v2, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$2;

    invoke-direct {v2, v0, v10, v9}, Lcom/bugsnag/android/BugsnagExitInfoPlugin$configureEventSynthesizer$2;-><init>(Lcom/bugsnag/android/a;Lmyobfuscated/y8/j0;Lcom/bugsnag/android/k;)V

    iget-object v1, v1, Lmyobfuscated/y8/r0;->a:Lmyobfuscated/y8/s;

    iget-object v1, v1, Lmyobfuscated/y8/s;->n:Lmyobfuscated/y8/D;

    invoke-virtual {v1}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bugsnag/android/f;

    iput-object v2, v1, Lcom/bugsnag/android/f;->l:Lkotlin/jvm/internal/Lambda;

    return-void

    :cond_a
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1

    :cond_c
    return-void
.end method

.method public final unload()V
    .locals 0

    return-void
.end method
