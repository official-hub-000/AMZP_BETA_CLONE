.class public final Lcom/bugsnag/android/f;
.super Lmyobfuscated/y8/p0;


# instance fields
.field public final g:Lmyobfuscated/z8/g;

.field public final h:Lmyobfuscated/y8/G0;

.field public final i:Lmyobfuscated/z8/c;

.field public final j:Lmyobfuscated/y8/p;

.field public final k:Lmyobfuscated/y8/z0;

.field public l:Lkotlin/jvm/internal/Lambda;

.field public m:Lkotlin/jvm/internal/Lambda;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/z8/g;Lmyobfuscated/y8/z0;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/c;Lmyobfuscated/y8/a0;Lmyobfuscated/y8/p;)V
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lmyobfuscated/z8/g;->z:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const-string v2, "bugsnag/errors"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget v1, p1, Lmyobfuscated/z8/g;->u:I

    invoke-direct {p0, v0, v1, p2, p5}, Lmyobfuscated/y8/p0;-><init>(Ljava/io/File;ILmyobfuscated/y8/z0;Lmyobfuscated/A8/b;)V

    iput-object p1, p0, Lcom/bugsnag/android/f;->g:Lmyobfuscated/z8/g;

    sget-object p1, Lcom/bugsnag/android/EventStore$onEventStoreEmptyCallback$1;->INSTANCE:Lcom/bugsnag/android/EventStore$onEventStoreEmptyCallback$1;

    iput-object p1, p0, Lcom/bugsnag/android/f;->l:Lkotlin/jvm/internal/Lambda;

    sget-object p1, Lcom/bugsnag/android/EventStore$onDiscardEventCallback$1;->INSTANCE:Lcom/bugsnag/android/EventStore$onDiscardEventCallback$1;

    iput-object p1, p0, Lcom/bugsnag/android/f;->m:Lkotlin/jvm/internal/Lambda;

    iput-object p2, p0, Lcom/bugsnag/android/f;->k:Lmyobfuscated/y8/z0;

    iput-object p3, p0, Lcom/bugsnag/android/f;->h:Lmyobfuscated/y8/G0;

    iput-object p4, p0, Lcom/bugsnag/android/f;->i:Lmyobfuscated/z8/c;

    iput-object p6, p0, Lcom/bugsnag/android/f;->j:Lmyobfuscated/y8/p;

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/y8/t0;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/bugsnag/android/f;->g:Lmyobfuscated/z8/g;

    invoke-static {p1, v0, v1}, Lmyobfuscated/y8/F0;->k(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/z8/g;)Lmyobfuscated/y8/Y;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/y8/Y;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public final f()Lmyobfuscated/y8/z0;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/f;->k:Lmyobfuscated/y8/z0;

    return-object v0
.end method

.method public final i(Ljava/io/File;Ljava/lang/String;)Lcom/bugsnag/android/d;
    .locals 11

    new-instance v1, Lmyobfuscated/JQ/c0;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bugsnag/android/f;->k:Lmyobfuscated/y8/z0;

    invoke-direct {v1, p1, p2, v2}, Lmyobfuscated/JQ/c0;-><init>(Ljava/io/File;Ljava/lang/String;Lmyobfuscated/y8/z0;)V

    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/f;->j:Lmyobfuscated/y8/p;

    iget-object v3, v0, Lmyobfuscated/y8/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/JQ/c0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/y8/X;

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/y8/p;->a(Lmyobfuscated/y8/X;Lmyobfuscated/y8/z0;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception v0

    const-string v3, "could not parse event payload"

    invoke-interface {v2, v3, v0}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lmyobfuscated/JQ/c0;->a()V

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/JQ/c0;->b()Lmyobfuscated/y8/X;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/y8/X;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/bugsnag/android/d;

    iget-object v8, p0, Lcom/bugsnag/android/f;->h:Lmyobfuscated/y8/G0;

    iget-object v9, p0, Lcom/bugsnag/android/f;->g:Lmyobfuscated/z8/g;

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/bugsnag/android/d;-><init>(Ljava/lang/String;Lmyobfuscated/y8/X;Ljava/io/File;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/g;)V

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/bugsnag/android/d;

    iget-object v9, p0, Lcom/bugsnag/android/f;->h:Lmyobfuscated/y8/G0;

    iget-object v10, p0, Lcom/bugsnag/android/f;->g:Lmyobfuscated/z8/g;

    const/4 v7, 0x0

    move-object v8, p1

    move-object v6, p2

    invoke-direct/range {v5 .. v10}, Lcom/bugsnag/android/d;-><init>(Ljava/lang/String;Lmyobfuscated/y8/X;Ljava/io/File;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/g;)V

    move-object v4, v5

    :goto_1
    return-object v4
.end method

.method public final j(Ljava/io/File;Lcom/bugsnag/android/d;)V
    .locals 13

    iget-object v0, p0, Lcom/bugsnag/android/f;->g:Lmyobfuscated/z8/g;

    iget-object v1, v0, Lmyobfuscated/z8/g;->p:Lmyobfuscated/y8/S;

    iget-object v1, v1, Lmyobfuscated/y8/S;->a:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/w1/c;->k(Lcom/bugsnag/android/d;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/z8/g;->o:Lmyobfuscated/w4/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bugsnag/android/d;->c(Lcom/bugsnag/android/d;)V

    invoke-virtual {p2}, Lcom/bugsnag/android/d;->toByteArray()[B

    move-result-object v4

    invoke-virtual {p2}, Lcom/bugsnag/android/d;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v1, p2, v2, v4}, Lmyobfuscated/w4/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/bugsnag/android/DeliveryStatus;

    move-result-object p2

    iget-object v1, v3, Lmyobfuscated/w4/f;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/y8/z0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error API request finished with status "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/y8/z0;->f(Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/y8/c0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/bugsnag/android/f;->k:Lmyobfuscated/y8/z0;

    if-eq p2, v1, :cond_5

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Failed to deliver event payload"

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Failed to send event"

    :cond_1
    invoke-interface {v2, v0, p2}, Lmyobfuscated/y8/z0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/p0;->b(Ljava/util/Collection;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v5, 0x100000

    cmp-long p2, v3, v5

    const-string v1, ") after failed delivery"

    if-lez p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "Discarding over-sized event ("

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p2}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/y8/F0;->l(Ljava/io/File;Lmyobfuscated/z8/g;)Lmyobfuscated/y8/Y;

    move-result-object p2

    iget-object v0, p0, Lcom/bugsnag/android/f;->m:Lkotlin/jvm/internal/Lambda;

    new-instance v1, Lcom/bugsnag/android/d;

    invoke-virtual {p2}, Lmyobfuscated/y8/Y;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/bugsnag/android/f;->h:Lmyobfuscated/y8/G0;

    iget-object v6, p0, Lcom/bugsnag/android/f;->g:Lmyobfuscated/z8/g;

    const/4 v3, 0x0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/bugsnag/android/d;-><init>(Ljava/lang/String;Lmyobfuscated/y8/X;Ljava/io/File;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/g;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/p0;->b(Ljava/util/Collection;)V

    return-void

    :cond_3
    move-object v4, p1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 p2, 0x5

    const/16 v3, -0x3c

    invoke-virtual {p1, p2, v3}, Ljava/util/Calendar;->add(II)V

    invoke-static {v4}, Lmyobfuscated/y8/F0;->j(Ljava/io/File;)J

    move-result-wide v5

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    cmp-long p1, v5, p1

    if-gez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Discarding historical event (from "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/util/Date;

    invoke-static {v4}, Lmyobfuscated/y8/F0;->j(Ljava/io/File;)J

    move-result-wide v5

    invoke-direct {p2, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lmyobfuscated/y8/F0;->l(Ljava/io/File;Lmyobfuscated/z8/g;)Lmyobfuscated/y8/Y;

    move-result-object p1

    iget-object p2, p0, Lcom/bugsnag/android/f;->m:Lkotlin/jvm/internal/Lambda;

    new-instance v7, Lcom/bugsnag/android/d;

    invoke-virtual {p1}, Lmyobfuscated/y8/Y;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v11, p0, Lcom/bugsnag/android/f;->h:Lmyobfuscated/y8/G0;

    iget-object v12, p0, Lcom/bugsnag/android/f;->g:Lmyobfuscated/z8/g;

    const/4 v9, 0x0

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, Lcom/bugsnag/android/d;-><init>(Ljava/lang/String;Lmyobfuscated/y8/X;Ljava/io/File;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/g;)V

    invoke-interface {p2, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/p0;->b(Ljava/util/Collection;)V

    return-void

    :cond_4
    invoke-static {v4}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/p0;->a(Ljava/util/Collection;)V

    const-string p1, "Could not send previously saved error(s) to Bugsnag, will try again later"

    invoke-interface {v2, p1}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v4, p1

    invoke-static {v4}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/p0;->b(Ljava/util/Collection;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Deleting sent error file "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ".name"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lmyobfuscated/y8/z0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/f;->i:Lmyobfuscated/z8/c;

    sget-object v1, Lcom/bugsnag/android/internal/TaskType;->ERROR_REQUEST:Lcom/bugsnag/android/internal/TaskType;

    new-instance v2, Lcom/facebook/appevents/j;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lcom/facebook/appevents/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/z8/c;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lmyobfuscated/z8/a;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/bugsnag/android/f;->k:Lmyobfuscated/y8/z0;

    const-string v1, "Failed to flush all on-disk errors, retaining unsent errors for later."

    invoke-interface {v0, v1}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/io/File;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/f;->g:Lmyobfuscated/z8/g;

    invoke-static {p1, v0}, Lmyobfuscated/y8/F0;->l(Ljava/io/File;Lmyobfuscated/z8/g;)Lmyobfuscated/y8/Y;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/y8/Y;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bugsnag/android/f;->i(Ljava/io/File;Ljava/lang/String;)Lcom/bugsnag/android/d;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, v0}, Lmyobfuscated/y8/p0;->b(Ljava/util/Collection;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/bugsnag/android/f;->j(Ljava/io/File;Lcom/bugsnag/android/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Failed to send event"

    :cond_1
    iget-object v2, p0, Lcom/bugsnag/android/f;->k:Lmyobfuscated/y8/z0;

    invoke-interface {v2, v1, v0}, Lmyobfuscated/y8/z0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/p0;->b(Ljava/util/Collection;)V

    return-void
.end method

.method public final m(Ljava/util/Collection;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Sending "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " saved error(s) to Bugsnag"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bugsnag/android/f;->k:Lmyobfuscated/y8/z0;

    invoke-interface {v1, v0}, Lmyobfuscated/y8/z0;->f(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {p0, v0}, Lcom/bugsnag/android/f;->l(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/y8/p0;->f:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/y8/p0;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/bugsnag/android/f;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bugsnag/android/f;->l:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bugsnag/android/f;->n:Z

    :cond_1
    return-void
.end method
