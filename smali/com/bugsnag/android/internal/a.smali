.class public abstract Lcom/bugsnag/android/internal/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Lmyobfuscated/y8/w;Lmyobfuscated/xI/d;Lmyobfuscated/z8/c;)Lmyobfuscated/z8/g;
    .locals 44

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iget-object v0, v2, Lmyobfuscated/y8/v;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_3

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-nez v7, :cond_2

    const/16 v7, 0x61

    if-gt v7, v4, :cond_1

    const/16 v7, 0x67

    if-ge v4, v7, :cond_1

    goto :goto_1

    :cond_1
    move v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v6

    :goto_2
    xor-int/2addr v3, v6

    :goto_3
    if-eqz v3, :cond_4

    const-string v3, "Invalid configuration. apiKey should be a 32-character hexademical string, got "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Bugsnag"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move-object v0, v8

    :cond_5
    move-object v7, v0

    check-cast v7, Landroid/content/pm/PackageInfo;

    const/16 v0, 0x80

    :try_start_1
    invoke-virtual {v4, v3, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v0, v8

    :cond_6
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    iget-object v4, v2, Lmyobfuscated/y8/v;->h:Ljava/lang/String;

    const-string v9, "production"

    if-nez v4, :cond_8

    if-eqz v0, :cond_7

    iget v4, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_7

    const-string v4, "development"

    goto :goto_6

    :cond_7
    move-object v4, v9

    :goto_6
    iput-object v4, v2, Lmyobfuscated/y8/v;->h:Ljava/lang/String;

    :cond_8
    iget-object v4, v2, Lmyobfuscated/y8/v;->r:Lmyobfuscated/y8/z0;

    sget-object v10, Lmyobfuscated/y8/F;->a:Lmyobfuscated/y8/F;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_9
    iget-object v4, v2, Lmyobfuscated/y8/v;->h:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v2, Lmyobfuscated/y8/v;->r:Lmyobfuscated/y8/z0;

    goto :goto_7

    :cond_a
    sget-object v4, Lmyobfuscated/y8/F0;->a:Lmyobfuscated/y8/F0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lmyobfuscated/y8/v;->r:Lmyobfuscated/y8/z0;

    :cond_b
    :goto_7
    iget-object v4, v2, Lmyobfuscated/y8/v;->g:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_e

    :cond_c
    if-eqz v7, :cond_d

    iget v4, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_8

    :cond_d
    move-object v4, v8

    :goto_8
    iput-object v4, v2, Lmyobfuscated/y8/v;->g:Ljava/lang/Integer;

    :cond_e
    iget-object v4, v2, Lmyobfuscated/y8/v;->D:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v3}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/vv/C;->l(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v3, "projectPackages"

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/w;->c(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    iput-object v3, v2, Lmyobfuscated/y8/v;->D:Ljava/util/Set;

    :cond_10
    :goto_9
    if-eqz v0, :cond_11

    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    goto :goto_a

    :cond_11
    move-object v3, v8

    :goto_a
    if-eqz v3, :cond_14

    const-string v4, "com.bugsnag.android.BUILD_UUID"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v6, :cond_14

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :cond_12
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_13

    goto :goto_b

    :cond_13
    move-object v6, v8

    :goto_b
    new-instance v3, Lmyobfuscated/A8/d;

    invoke-direct {v3, v6}, Lmyobfuscated/A8/d;-><init>(Ljava/lang/String;)V

    move-object/from16 v20, v3

    goto :goto_c

    :cond_14
    if-eqz v0, :cond_15

    sget-object v3, Lcom/bugsnag/android/internal/TaskType;->IO:Lcom/bugsnag/android/internal/TaskType;

    new-instance v4, Lmyobfuscated/y8/t1;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Lmyobfuscated/y8/t1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p3

    invoke-virtual {v6, v3, v4}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    move-object/from16 v20, v4

    goto :goto_c

    :cond_15
    move-object/from16 v20, v8

    :goto_c
    iget-object v3, v2, Lmyobfuscated/y8/v;->s:Lmyobfuscated/w4/f;

    if-nez v3, :cond_16

    new-instance v3, Lmyobfuscated/w4/f;

    iget-object v4, v2, Lmyobfuscated/y8/v;->r:Lmyobfuscated/y8/z0;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-direct {v3, v6, v4}, Lmyobfuscated/w4/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lmyobfuscated/y8/v;->s:Lmyobfuscated/w4/f;

    :cond_16
    new-instance v3, Lcom/bugsnag/android/internal/ImmutableConfigKt$sanitiseConfiguration$1;

    move-object/from16 v4, p0

    invoke-direct {v3, v1, v4}, Lcom/bugsnag/android/internal/ImmutableConfigKt$sanitiseConfiguration$1;-><init>(Lmyobfuscated/y8/w;Landroid/content/Context;)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v37

    iget-boolean v11, v2, Lmyobfuscated/y8/v;->p:Z

    if-eqz v11, :cond_17

    iget-object v3, v2, Lmyobfuscated/y8/v;->o:Lmyobfuscated/y8/W;

    new-instance v4, Lmyobfuscated/y8/W;

    iget-boolean v5, v3, Lmyobfuscated/y8/W;->a:Z

    iget-boolean v6, v3, Lmyobfuscated/y8/W;->b:Z

    iget-boolean v9, v3, Lmyobfuscated/y8/W;->c:Z

    iget-boolean v3, v3, Lmyobfuscated/y8/W;->d:Z

    invoke-direct {v4, v5, v6, v9, v3}, Lmyobfuscated/y8/W;-><init>(ZZZZ)V

    :goto_d
    move-object v12, v4

    goto :goto_e

    :cond_17
    new-instance v4, Lmyobfuscated/y8/W;

    invoke-direct {v4, v5, v5, v5, v5}, Lmyobfuscated/y8/W;-><init>(ZZZZ)V

    goto :goto_d

    :goto_e
    iget-object v10, v2, Lmyobfuscated/y8/v;->a:Ljava/lang/String;

    iget-boolean v13, v2, Lmyobfuscated/y8/v;->m:Z

    iget-object v14, v2, Lmyobfuscated/y8/v;->i:Lcom/bugsnag/android/ThreadSendPolicy;

    iget-object v3, v2, Lmyobfuscated/y8/v;->A:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, v2, Lmyobfuscated/y8/v;->B:Ljava/util/Set;

    if-eqz v4, :cond_18

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    :cond_18
    iget-object v4, v2, Lmyobfuscated/y8/v;->D:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, v2, Lmyobfuscated/y8/v;->h:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/y8/v;->f:Ljava/lang/String;

    iget-object v9, v2, Lmyobfuscated/y8/v;->g:Ljava/lang/Integer;

    iget-object v15, v2, Lmyobfuscated/y8/v;->q:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v2, Lmyobfuscated/y8/v;->s:Lmyobfuscated/w4/f;

    invoke-virtual {v1}, Lmyobfuscated/y8/w;->b()Lmyobfuscated/y8/S;

    move-result-object v25

    iget-boolean v1, v2, Lmyobfuscated/y8/v;->j:Z

    move-object/from16 v24, v0

    iget-boolean v0, v2, Lmyobfuscated/y8/v;->k:Z

    move/from16 v40, v0

    move/from16 v26, v1

    iget-wide v0, v2, Lmyobfuscated/y8/v;->l:J

    move-wide/from16 v27, v0

    iget-object v0, v2, Lmyobfuscated/y8/v;->r:Lmyobfuscated/y8/z0;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v1, v2, Lmyobfuscated/y8/v;->u:I

    move-object/from16 v29, v0

    iget v0, v2, Lmyobfuscated/y8/v;->v:I

    move/from16 v31, v0

    iget v0, v2, Lmyobfuscated/y8/v;->w:I

    move/from16 v32, v0

    iget v0, v2, Lmyobfuscated/y8/v;->x:I

    move/from16 v33, v0

    iget v0, v2, Lmyobfuscated/y8/v;->z:I

    move/from16 v34, v0

    move/from16 v30, v1

    iget-wide v0, v2, Lmyobfuscated/y8/v;->y:J

    move-wide/from16 v35, v0

    iget-object v0, v2, Lmyobfuscated/y8/v;->C:Ljava/util/EnumSet;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    iget-boolean v0, v2, Lmyobfuscated/y8/v;->n:Z

    iget-boolean v1, v2, Lmyobfuscated/y8/v;->E:Z

    iget-object v2, v2, Lmyobfuscated/y8/v;->d:Lmyobfuscated/y8/C0;

    iget-object v2, v2, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    iget-object v2, v2, Lmyobfuscated/y8/B0;->b:Lmyobfuscated/y8/I0;

    iget-object v2, v2, Lmyobfuscated/y8/I0;->a:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v22, v9

    new-instance v9, Lmyobfuscated/z8/g;

    check-cast v3, Ljava/util/Collection;

    move-object/from16 v16, v8

    check-cast v16, Ljava/util/Collection;

    move-object/from16 v17, v4

    check-cast v17, Ljava/util/Collection;

    move-object/from16 v43, v2

    check-cast v43, Ljava/util/Collection;

    move/from16 v38, v0

    move/from16 v39, v1

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v41, v7

    move-object/from16 v23, v15

    move-object v15, v3

    invoke-direct/range {v9 .. v43}, Lmyobfuscated/z8/g;-><init>(Ljava/lang/String;ZLmyobfuscated/y8/W;ZLcom/bugsnag/android/ThreadSendPolicy;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Set;Ljava/lang/String;Lmyobfuscated/A8/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lmyobfuscated/w4/f;Lmyobfuscated/y8/S;ZJLmyobfuscated/y8/z0;IIIIIJLmyobfuscated/Ck0/g;ZZZLandroid/content/pm/PackageInfo;Landroid/content/pm/ApplicationInfo;Ljava/util/Collection;)V

    return-object v9

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No Bugsnag API Key set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
