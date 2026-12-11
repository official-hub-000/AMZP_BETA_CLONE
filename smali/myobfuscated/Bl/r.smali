.class public final Lmyobfuscated/Bl/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# direct methods
.method public static a(Lmyobfuscated/Bl/n;Lmyobfuscated/Bl/o;)Lmyobfuscated/Bl/o;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "action"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "state"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Bl/o;->c:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    iget-object v3, v1, Lmyobfuscated/Bl/o;->b:Lmyobfuscated/Cl/d;

    instance-of v4, v0, Lmyobfuscated/Bl/k;

    const/4 v12, 0x1

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v4, v0, Lmyobfuscated/Bl/b;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-boolean v2, v1, Lmyobfuscated/Bl/o;->f:Z

    if-nez v2, :cond_1

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Bl/b;

    iget-boolean v2, v2, Lmyobfuscated/Bl/b;->c:Z

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v12

    :goto_0
    move-object v2, v0

    check-cast v2, Lmyobfuscated/Bl/b;

    iget-object v3, v2, Lmyobfuscated/Bl/b;->a:Lmyobfuscated/Cl/d;

    iget-object v4, v2, Lmyobfuscated/Bl/b;->d:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v5, Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;->ENABLED:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    :cond_2
    move-object v4, v5

    iget-boolean v5, v2, Lmyobfuscated/Bl/b;->b:Z

    const/4 v10, 0x0

    const/16 v11, 0x6c1

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v7, v6

    invoke-static/range {v1 .. v11}, Lmyobfuscated/Bl/o;->a(Lmyobfuscated/Bl/o;Ljava/lang/String;Lmyobfuscated/Cl/d;Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;ZZZLjava/lang/Throwable;ZLmyobfuscated/Qk0/c;I)Lmyobfuscated/Bl/o;

    move-result-object v1

    :goto_1
    move-object v13, v1

    goto/16 :goto_4

    :cond_3
    instance-of v1, v0, Lmyobfuscated/Bl/m;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Bl/m;

    iget-object v2, v1, Lmyobfuscated/Bl/m;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x7fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lmyobfuscated/Bl/o;->a(Lmyobfuscated/Bl/o;Ljava/lang/String;Lmyobfuscated/Cl/d;Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;ZZZLjava/lang/Throwable;ZLmyobfuscated/Qk0/c;I)Lmyobfuscated/Bl/o;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v1, v0, Lmyobfuscated/Bl/d;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Bl/d;

    iget-object v1, v1, Lmyobfuscated/Bl/d;->a:Lmyobfuscated/Cl/a;

    instance-of v4, v1, Lmyobfuscated/Cl/d;

    if-eqz v4, :cond_5

    move-object v5, v1

    check-cast v5, Lmyobfuscated/Cl/d;

    :cond_5
    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v5

    :goto_2
    instance-of v1, v1, Lmyobfuscated/Cl/c;

    if-eqz v1, :cond_7

    sget-object v2, Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;->NONE:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    :cond_7
    move-object v4, v2

    const/4 v10, 0x0

    const/16 v11, 0x7f9

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lmyobfuscated/Bl/o;->a(Lmyobfuscated/Bl/o;Ljava/lang/String;Lmyobfuscated/Cl/d;Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;ZZZLjava/lang/Throwable;ZLmyobfuscated/Qk0/c;I)Lmyobfuscated/Bl/o;

    move-result-object v13

    new-instance v2, Lmyobfuscated/Bl/p;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v13, v1}, Lmyobfuscated/Bl/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x3ff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v13 .. v23}, Lmyobfuscated/Bl/o;->a(Lmyobfuscated/Bl/o;Ljava/lang/String;Lmyobfuscated/Cl/d;Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;ZZZLjava/lang/Throwable;ZLmyobfuscated/Qk0/c;I)Lmyobfuscated/Bl/o;

    move-result-object v1

    goto :goto_1

    :cond_8
    move-object/from16 v1, p1

    instance-of v4, v0, Lmyobfuscated/Bl/f;

    if-eqz v4, :cond_9

    sget-object v4, Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;->ENABLED:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    const/4 v10, 0x0

    const/16 v11, 0x3fb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lmyobfuscated/Bl/o;->a(Lmyobfuscated/Bl/o;Ljava/lang/String;Lmyobfuscated/Cl/d;Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;ZZZLjava/lang/Throwable;ZLmyobfuscated/Qk0/c;I)Lmyobfuscated/Bl/o;

    move-result-object v1

    goto :goto_1

    :cond_9
    instance-of v1, v0, Lmyobfuscated/Bl/l;

    if-eqz v1, :cond_a

    const/4 v10, 0x0

    const/16 v11, 0x3fb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lmyobfuscated/Bl/o;->a(Lmyobfuscated/Bl/o;Ljava/lang/String;Lmyobfuscated/Cl/d;Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;ZZZLjava/lang/Throwable;ZLmyobfuscated/Qk0/c;I)Lmyobfuscated/Bl/o;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    instance-of v1, v0, Lmyobfuscated/Bl/i;

    if-eqz v1, :cond_b

    const/4 v10, 0x0

    const/16 v11, 0x7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lmyobfuscated/Bl/o;->a(Lmyobfuscated/Bl/o;Ljava/lang/String;Lmyobfuscated/Cl/d;Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;ZZZLjava/lang/Throwable;ZLmyobfuscated/Qk0/c;I)Lmyobfuscated/Bl/o;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    instance-of v1, v0, Lmyobfuscated/Bl/c;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Bl/c;

    invoke-virtual {v1}, Lmyobfuscated/Bl/c;->a()Ljava/lang/Throwable;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x7bf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lmyobfuscated/Bl/o;->a(Lmyobfuscated/Bl/o;Ljava/lang/String;Lmyobfuscated/Cl/d;Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;ZZZLjava/lang/Throwable;ZLmyobfuscated/Qk0/c;I)Lmyobfuscated/Bl/o;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    instance-of v1, v0, Lmyobfuscated/Bl/g;

    if-eqz v1, :cond_d

    new-instance v1, Lmyobfuscated/Bl/o;

    new-instance v2, Lmyobfuscated/Ak/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/a;-><init>(I)V

    const/16 v3, 0x3ff

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Bl/o;-><init>(ILmyobfuscated/Qk0/c;)V

    goto/16 :goto_1

    :cond_d
    instance-of v1, v0, Lmyobfuscated/Bl/e;

    if-eqz v1, :cond_e

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lmyobfuscated/Bl/o;->a(Lmyobfuscated/Bl/o;Ljava/lang/String;Lmyobfuscated/Cl/d;Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;ZZZLjava/lang/Throwable;ZLmyobfuscated/Qk0/c;I)Lmyobfuscated/Bl/o;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    move-object/from16 v1, p1

    instance-of v4, v0, Lmyobfuscated/Bl/h;

    if-eqz v4, :cond_f

    new-instance v2, Lmyobfuscated/Bl/o;

    new-instance v3, Lmyobfuscated/Bl/q;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lmyobfuscated/Bl/q;-><init>(Lmyobfuscated/Bl/o;I)V

    const/16 v1, 0x37f

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Bl/o;-><init>(ILmyobfuscated/Qk0/c;)V

    move-object v13, v2

    goto/16 :goto_4

    :cond_f
    instance-of v4, v0, Lmyobfuscated/Bl/j;

    if-eqz v4, :cond_13

    iget-boolean v0, v1, Lmyobfuscated/Bl/o;->e:Z

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    new-instance v9, Lmyobfuscated/Bl/q;

    const/4 v0, 0x1

    invoke-direct {v9, v1, v0}, Lmyobfuscated/Bl/q;-><init>(Lmyobfuscated/Bl/o;I)V

    const/16 v10, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lmyobfuscated/Bl/o;->a(Lmyobfuscated/Bl/o;Ljava/lang/String;Lmyobfuscated/Cl/d;Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;ZZZLjava/lang/Throwable;ZLmyobfuscated/Qk0/c;I)Lmyobfuscated/Bl/o;

    move-result-object v0

    return-object v0

    :cond_10
    if-eqz v3, :cond_11

    new-instance v9, Lmyobfuscated/Bl/q;

    const/4 v0, 0x2

    invoke-direct {v9, v1, v0}, Lmyobfuscated/Bl/q;-><init>(Lmyobfuscated/Bl/o;I)V

    const/16 v10, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lmyobfuscated/Bl/o;->a(Lmyobfuscated/Bl/o;Ljava/lang/String;Lmyobfuscated/Cl/d;Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;ZZZLjava/lang/Throwable;ZLmyobfuscated/Qk0/c;I)Lmyobfuscated/Bl/o;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v0, Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;->ENABLED:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    if-ne v2, v0, :cond_12

    new-instance v9, Lmyobfuscated/Bl/q;

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lmyobfuscated/Bl/q;-><init>(Lmyobfuscated/Bl/o;I)V

    const/16 v10, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lmyobfuscated/Bl/o;->a(Lmyobfuscated/Bl/o;Ljava/lang/String;Lmyobfuscated/Cl/d;Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;ZZZLjava/lang/Throwable;ZLmyobfuscated/Qk0/c;I)Lmyobfuscated/Bl/o;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v9, Lmyobfuscated/Ak/a;

    const/4 v0, 0x4

    invoke-direct {v9, v0}, Lmyobfuscated/Ak/a;-><init>(I)V

    const/16 v10, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lmyobfuscated/Bl/o;->a(Lmyobfuscated/Bl/o;Ljava/lang/String;Lmyobfuscated/Cl/d;Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;ZZZLjava/lang/Throwable;ZLmyobfuscated/Qk0/c;I)Lmyobfuscated/Bl/o;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v1, v0, Lmyobfuscated/Bl/a;

    if-eqz v1, :cond_14

    :goto_3
    move-object/from16 v13, p1

    :goto_4
    instance-of v0, v0, Lmyobfuscated/Bl/d;

    xor-int/lit8 v21, v0, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x5ff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v23}, Lmyobfuscated/Bl/o;->a(Lmyobfuscated/Bl/o;Ljava/lang/String;Lmyobfuscated/Cl/d;Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;ZZZLjava/lang/Throwable;ZLmyobfuscated/Qk0/c;I)Lmyobfuscated/Bl/o;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Bl/n;

    check-cast p2, Lmyobfuscated/Bl/o;

    invoke-static {p1, p2}, Lmyobfuscated/Bl/r;->a(Lmyobfuscated/Bl/n;Lmyobfuscated/Bl/o;)Lmyobfuscated/Bl/o;

    move-result-object p1

    return-object p1
.end method
