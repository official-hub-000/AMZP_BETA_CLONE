.class public abstract Lcom/bugsnag/android/g;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/os/Bundle;)Lmyobfuscated/y8/w;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "com.bugsnag.android.API_KEY"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1a

    new-instance v2, Lmyobfuscated/y8/w;

    invoke-direct {v2, v1}, Lmyobfuscated/y8/w;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_19

    const-string v1, "com.bugsnag.android.AUTO_TRACK_SESSIONS"

    iget-object v3, v2, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iget-boolean v4, v3, Lmyobfuscated/y8/v;->m:Z

    invoke-virtual {p0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v3, Lmyobfuscated/y8/v;->m:Z

    const-string v1, "com.bugsnag.android.AUTO_DETECT_ERRORS"

    iget-boolean v4, v3, Lmyobfuscated/y8/v;->p:Z

    invoke-virtual {p0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v3, Lmyobfuscated/y8/v;->p:Z

    const-string v1, "com.bugsnag.android.PERSIST_USER"

    iget-boolean v4, v3, Lmyobfuscated/y8/v;->j:Z

    invoke-virtual {p0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v3, Lmyobfuscated/y8/v;->j:Z

    const-string v1, "com.bugsnag.android.GENERATE_ANONYMOUS_ID"

    iget-boolean v4, v3, Lmyobfuscated/y8/v;->k:Z

    invoke-virtual {p0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v3, Lmyobfuscated/y8/v;->k:Z

    const-string v1, "com.bugsnag.android.SEND_THREADS"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    sget-object v5, Lcom/bugsnag/android/ThreadSendPolicy;->Companion:Lmyobfuscated/y8/C1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bugsnag/android/ThreadSendPolicy;->values()[Lcom/bugsnag/android/ThreadSendPolicy;

    move-result-object v5

    array-length v6, v5

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    move-object v8, v0

    :goto_2
    if-nez v8, :cond_3

    sget-object v8, Lcom/bugsnag/android/ThreadSendPolicy;->ALWAYS:Lcom/bugsnag/android/ThreadSendPolicy;

    :cond_3
    if-eqz v8, :cond_4

    iput-object v8, v3, Lmyobfuscated/y8/v;->i:Lcom/bugsnag/android/ThreadSendPolicy;

    goto :goto_3

    :cond_4
    const-string v1, "sendThreads"

    invoke-virtual {v2, v1}, Lmyobfuscated/y8/w;->c(Ljava/lang/String;)V

    :cond_5
    :goto_3
    const-string v1, "com.bugsnag.android.ENDPOINT_NOTIFY"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/y8/w;->b()Lmyobfuscated/y8/S;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/y8/S;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lmyobfuscated/y8/w;->b()Lmyobfuscated/y8/S;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/y8/S;->b:Ljava/lang/String;

    const-string v6, "com.bugsnag.android.ENDPOINT_SESSIONS"

    invoke-virtual {p0, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lmyobfuscated/y8/S;

    invoke-direct {v6, v1, v5}, Lmyobfuscated/y8/S;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, Lmyobfuscated/y8/v;->t:Lmyobfuscated/y8/S;

    :cond_6
    const-string v1, "com.bugsnag.android.RELEASE_STAGE"

    iget-object v5, v3, Lmyobfuscated/y8/v;->h:Ljava/lang/String;

    invoke-virtual {p0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/y8/v;->h:Ljava/lang/String;

    const-string v1, "com.bugsnag.android.APP_VERSION"

    iget-object v5, v3, Lmyobfuscated/y8/v;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/y8/v;->f:Ljava/lang/String;

    const-string v1, "com.bugsnag.android.APP_TYPE"

    iget-object v5, v3, Lmyobfuscated/y8/v;->q:Ljava/lang/String;

    invoke-virtual {p0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/y8/v;->q:Ljava/lang/String;

    const-string v1, "com.bugsnag.android.VERSION_CODE"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/y8/v;->g:Ljava/lang/Integer;

    :cond_7
    const-string v1, "com.bugsnag.android.ENABLED_RELEASE_STAGES"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x6

    const-string v7, ","

    if-eqz v5, :cond_a

    iget-object v5, v3, Lmyobfuscated/y8/v;->B:Ljava/util/Set;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8, v4, v6}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    :goto_5
    iput-object v5, v3, Lmyobfuscated/y8/v;->B:Ljava/util/Set;

    :cond_a
    iget-object v1, v3, Lmyobfuscated/y8/v;->A:Ljava/util/Set;

    const-string v5, "com.bugsnag.android.DISCARD_CLASSES"

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/16 v9, 0x2c

    if-nez v5, :cond_b

    goto :goto_6

    :cond_b
    new-array v1, v8, [C

    aput-char v9, v1, v4

    invoke-static {v5, v1}, Lmyobfuscated/al0/q;->u1(Ljava/lang/String;[C)Lmyobfuscated/Zk0/t;

    move-result-object v1

    sget-object v5, Lcom/bugsnag/android/ManifestConfigLoader$getPatternSet$1;->INSTANCE:Lcom/bugsnag/android/ManifestConfigLoader$getPatternSet$1;

    invoke-static {v1, v5}, Lkotlin/sequences/a;->w0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/t;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/a;->B0(Lmyobfuscated/Zk0/m;)Ljava/util/Set;

    move-result-object v1

    :goto_6
    if-nez v1, :cond_c

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v1

    :cond_c
    invoke-static {v1}, Lmyobfuscated/vv/C;->l(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v1, "discardClasses"

    invoke-virtual {v2, v1}, Lmyobfuscated/y8/w;->c(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    iput-object v1, v3, Lmyobfuscated/y8/v;->A:Ljava/util/Set;

    :goto_7
    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v1

    const-string v5, "com.bugsnag.android.PROJECT_PACKAGES"

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4, v6}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    :cond_e
    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_8
    if-nez v1, :cond_10

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v1

    :cond_10
    invoke-static {v1}, Lmyobfuscated/vv/C;->l(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "projectPackages"

    invoke-virtual {v2, v0}, Lmyobfuscated/y8/w;->c(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    iput-object v1, v3, Lmyobfuscated/y8/v;->D:Ljava/util/Set;

    :goto_9
    iget-object v0, v3, Lmyobfuscated/y8/v;->d:Lmyobfuscated/y8/C0;

    iget-object v0, v0, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    iget-object v0, v0, Lmyobfuscated/y8/B0;->b:Lmyobfuscated/y8/I0;

    iget-object v0, v0, Lmyobfuscated/y8/I0;->a:Ljava/util/Set;

    const-string v1, "com.bugsnag.android.REDACTED_KEYS"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_a

    :cond_12
    new-array v0, v8, [C

    aput-char v9, v0, v4

    invoke-static {v1, v0}, Lmyobfuscated/al0/q;->u1(Ljava/lang/String;[C)Lmyobfuscated/Zk0/t;

    move-result-object v0

    sget-object v1, Lcom/bugsnag/android/ManifestConfigLoader$getPatternSet$1;->INSTANCE:Lcom/bugsnag/android/ManifestConfigLoader$getPatternSet$1;

    invoke-static {v0, v1}, Lkotlin/sequences/a;->w0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/t;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/a;->B0(Lmyobfuscated/Zk0/m;)Ljava/util/Set;

    move-result-object v0

    :goto_a
    if-nez v0, :cond_13

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v0

    :cond_13
    invoke-static {v0}, Lmyobfuscated/vv/C;->l(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v0, "redactedKeys"

    invoke-virtual {v2, v0}, Lmyobfuscated/y8/w;->c(Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    iget-object v1, v3, Lmyobfuscated/y8/v;->d:Lmyobfuscated/y8/C0;

    iget-object v1, v1, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    iget-object v1, v1, Lmyobfuscated/y8/B0;->b:Lmyobfuscated/y8/I0;

    iput-object v0, v1, Lmyobfuscated/y8/I0;->a:Ljava/util/Set;

    :goto_b
    const-string v0, "com.bugsnag.android.MAX_BREADCRUMBS"

    iget v1, v3, Lmyobfuscated/y8/v;->u:I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/y8/w;->e(I)V

    const-string v0, "com.bugsnag.android.MAX_PERSISTED_EVENTS"

    iget v1, v3, Lmyobfuscated/y8/v;->v:I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_15

    iput v0, v3, Lmyobfuscated/y8/v;->v:I

    goto :goto_c

    :cond_15
    iget-object v1, v3, Lmyobfuscated/y8/v;->r:Lmyobfuscated/y8/z0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid configuration value detected. Option maxPersistedEvents should be a positive integer.Supplied value is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    :goto_c
    const-string v0, "com.bugsnag.android.MAX_PERSISTED_SESSIONS"

    iget v1, v3, Lmyobfuscated/y8/v;->w:I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_16

    iput v0, v3, Lmyobfuscated/y8/v;->w:I

    goto :goto_d

    :cond_16
    iget-object v1, v3, Lmyobfuscated/y8/v;->r:Lmyobfuscated/y8/z0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid configuration value detected. Option maxPersistedSessions should be a positive integer.Supplied value is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    :goto_d
    const-string v0, "com.bugsnag.android.MAX_REPORTED_THREADS"

    iget v1, v3, Lmyobfuscated/y8/v;->x:I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_17

    iput v0, v3, Lmyobfuscated/y8/v;->x:I

    goto :goto_e

    :cond_17
    iget-object v1, v3, Lmyobfuscated/y8/v;->r:Lmyobfuscated/y8/z0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid configuration value detected. Option maxReportedThreads should be a positive integer.Supplied value is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    :goto_e
    const-string v0, "com.bugsnag.android.THREAD_COLLECTION_TIME_LIMIT_MS"

    iget-wide v4, v3, Lmyobfuscated/y8/v;->y:J

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_18

    iput-wide v0, v3, Lmyobfuscated/y8/v;->y:J

    goto :goto_f

    :cond_18
    iget-object v4, v3, Lmyobfuscated/y8/v;->r:Lmyobfuscated/y8/z0;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Invalid configuration value detected. Option threadCollectionTimeLimitMillis should be a positive integer.Supplied value is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    :goto_f
    iget-wide v0, v3, Lmyobfuscated/y8/v;->l:J

    long-to-int v0, v0

    const-string v1, "com.bugsnag.android.LAUNCH_DURATION_MILLIS"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/y8/w;->d(J)V

    const-string v0, "com.bugsnag.android.SEND_LAUNCH_CRASHES_SYNCHRONOUSLY"

    iget-boolean v1, v3, Lmyobfuscated/y8/v;->n:Z

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lmyobfuscated/y8/v;->n:Z

    const-string v0, "com.bugsnag.android.ATTEMPT_DELIVERY_ON_CRASH"

    iget-boolean v1, v3, Lmyobfuscated/y8/v;->E:Z

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v3, Lmyobfuscated/y8/v;->E:Z

    :cond_19
    return-object v2

    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No Bugsnag API key set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
