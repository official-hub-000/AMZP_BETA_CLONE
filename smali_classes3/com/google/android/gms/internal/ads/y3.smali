.class public final Lcom/google/android/gms/internal/ads/y3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzave;


# static fields
.field public static J:Lcom/google/android/gms/internal/ads/y3;


# instance fields
.field public final A:Ljava/util/concurrent/CountDownLatch;

.field public final B:Lcom/google/android/gms/internal/ads/R3;

.field public final C:Lcom/google/android/gms/internal/ads/w;

.field public final D:Lcom/google/android/gms/internal/ads/R1;

.field public volatile E:J

.field public final F:Ljava/lang/Object;

.field public volatile G:Z

.field public volatile H:Z

.field public final I:I

.field public final n:Landroid/content/Context;

.field public final t:Lcom/google/android/gms/internal/ads/mn;

.field public final u:Lcom/google/android/gms/internal/ads/io;

.field public final v:Lcom/google/android/gms/internal/ads/jo;

.field public final w:LJ6/b;

.field public final x:LA4/l;

.field public final y:Ljava/util/concurrent/Executor;

.field public final z:Lcom/google/android/gms/internal/ads/v3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LA4/l;Lcom/google/android/gms/internal/ads/mn;Lcom/google/android/gms/internal/ads/io;Lcom/google/android/gms/internal/ads/jo;LJ6/b;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Ql;ILcom/google/android/gms/internal/ads/R3;Lcom/google/android/gms/internal/ads/w;Lcom/google/android/gms/internal/ads/R1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/y3;->E:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->F:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/y3;->H:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y3;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/y3;->x:LA4/l;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/y3;->t:Lcom/google/android/gms/internal/ads/mn;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/y3;->u:Lcom/google/android/gms/internal/ads/io;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/y3;->v:Lcom/google/android/gms/internal/ads/jo;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/y3;->w:LJ6/b;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/y3;->y:Ljava/util/concurrent/Executor;

    iput p9, p0, Lcom/google/android/gms/internal/ads/y3;->I:I

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/y3;->B:Lcom/google/android/gms/internal/ads/R3;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/y3;->C:Lcom/google/android/gms/internal/ads/w;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/y3;->D:Lcom/google/android/gms/internal/ads/R1;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/y3;->H:Z

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y3;->A:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Lcom/google/android/gms/internal/ads/v3;

    const/4 p2, 0x0

    invoke-direct {p1, p8, p2}, Lcom/google/android/gms/internal/ads/v3;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y3;->z:Lcom/google/android/gms/internal/ads/v3;

    return-void
.end method

.method public static declared-synchronized i(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;ZZ)Lcom/google/android/gms/internal/ads/y3;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const-class v13, Lcom/google/android/gms/internal/ads/y3;

    monitor-enter v13

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/y3;->J:Lcom/google/android/gms/internal/ads/y3;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    const/4 v3, 0x1

    or-int/2addr v2, v3

    int-to-byte v2, v2

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    if-eqz v0, :cond_7

    or-int/2addr v2, v3

    int-to-byte v2, v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_4

    new-instance v15, Lcom/google/android/gms/internal/ads/Vn;

    move/from16 v2, p3

    invoke-direct {v15, v0, v2, v3}, Lcom/google/android/gms/internal/ads/Vn;-><init>(Ljava/lang/String;ZZ)V

    move/from16 v0, p4

    invoke-static {v1, v7, v0}, LA4/l;->o(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)LA4/l;

    move-result-object v2

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->Q2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v4, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/E3;->q(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/E3;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    move-object/from16 v19, v4

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->R2:Lcom/google/android/gms/internal/ads/R5;

    iget-object v5, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/R3;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/R3;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_1

    :cond_1
    move-object/from16 v20, v4

    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->k2:Lcom/google/android/gms/internal/ads/R5;

    iget-object v5, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/w;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/w;-><init>()V

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object v11, v4

    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->l2:Lcom/google/android/gms/internal/ads/R5;

    iget-object v5, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/google/android/gms/internal/ads/R1;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/R1;-><init>()V

    :cond_3
    move-object v12, v4

    invoke-static {v1, v7, v2, v15}, Lcom/google/android/gms/internal/ads/o9;->q(Landroid/content/Context;Ljava/util/concurrent/Executor;LA4/l;Lcom/google/android/gms/internal/ads/Vn;)Lcom/google/android/gms/internal/ads/o9;

    move-result-object v16

    new-instance v0, Lcom/google/android/gms/internal/ads/zzawc;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzawc;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/P3;

    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/ads/P3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzawc;)V

    new-instance v14, LJ6/b;

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v14 .. v22}, LJ6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Ea;->t(Landroid/content/Context;LA4/l;)I

    move-result v9

    new-instance v8, Lcom/google/android/gms/internal/ads/Ql;

    const/4 v0, 0x5

    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/ads/Ql;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/y3;

    new-instance v4, Lcom/google/android/gms/internal/ads/mn;

    invoke-direct {v4, v1, v9}, Lcom/google/android/gms/internal/ads/mn;-><init>(Landroid/content/Context;I)V

    move-object v5, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/io;

    new-instance v6, Lcom/google/android/gms/internal/ads/E3;

    const/4 v10, 0x7

    invoke-direct {v6, v2, v10}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    sget-object v10, Lcom/google/android/gms/internal/ads/U5;->U1:Lcom/google/android/gms/internal/ads/R5;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v4, v1, v9, v6, v3}, Lcom/google/android/gms/internal/ads/io;-><init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfru;Z)V

    move-object v3, v5

    new-instance v5, Lcom/google/android/gms/internal/ads/jo;

    invoke-direct {v5, v1, v14, v2, v8}, Lcom/google/android/gms/internal/ads/jo;-><init>(Landroid/content/Context;LJ6/b;LA4/l;Lcom/google/android/gms/internal/ads/Ql;)V

    move-object v6, v14

    move-object/from16 v10, v20

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/y3;-><init>(Landroid/content/Context;LA4/l;Lcom/google/android/gms/internal/ads/mn;Lcom/google/android/gms/internal/ads/io;Lcom/google/android/gms/internal/ads/jo;LJ6/b;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Ql;ILcom/google/android/gms/internal/ads/R3;Lcom/google/android/gms/internal/ads/w;Lcom/google/android/gms/internal/ads/R1;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/y3;->J:Lcom/google/android/gms/internal/ads/y3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y3;->k()V

    sget-object v0, Lcom/google/android/gms/internal/ads/y3;->J:Lcom/google/android/gms/internal/ads/y3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y3;->l()V

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_5

    const-string v1, " shouldGetAdvertisingId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    and-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_6

    const-string v1, " isGooglePlayServicesAvailable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null clientVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    sget-object v0, Lcom/google/android/gms/internal/ads/y3;->J:Lcom/google/android/gms/internal/ads/y3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    return-object v0

    :goto_4
    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static j(Lcom/google/android/gms/internal/ads/y3;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/y3;->m()Lcom/google/android/gms/internal/ads/o9;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/o9;->t:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/j4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/j4;->F()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/o9;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/j4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/j4;->E()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/y3;->n:Landroid/content/Context;

    iget v5, p0, Lcom/google/android/gms/internal/ads/y3;->I:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/y3;->x:LA4/l;

    invoke-static {v4, v5, v3, v2, v6}, Lcom/google/android/gms/internal/ads/Ea;->g(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;LA4/l;)Lcom/google/android/gms/internal/ads/zzfsk;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfsk;->t:[B

    if-eqz v3, :cond_b

    array-length v4, v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhag; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v5, 0x0

    :try_start_1
    invoke-static {v3, v5, v4}, Lcom/google/android/gms/internal/ads/zzgyl;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/jv;->c:Lcom/google/android/gms/internal/ads/jv;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/h4;->x(Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/h4;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzhag; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/h4;->y()Lcom/google/android/gms/internal/ads/j4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/j4;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/h4;->y()Lcom/google/android/gms/internal/ads/j4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/j4;->E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/h4;->z()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgyl;->zzA()[B

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/y3;->m()Lcom/google/android/gms/internal/ads/o9;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/o9;->t:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/j4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/h4;->y()Lcom/google/android/gms/internal/ads/j4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/j4;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/j4;->F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/h4;->y()Lcom/google/android/gms/internal/ads/j4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/j4;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/j4;->E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v2

    goto/16 :goto_5

    :cond_4
    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/y3;->z:Lcom/google/android/gms/internal/ads/v3;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzfsk;->u:I

    sget-object v5, Lcom/google/android/gms/internal/ads/U5;->S1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v6, LT5/q;->d:LT5/q;

    iget-object v6, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x3

    if-ne v2, v5, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/y3;->u:Lcom/google/android/gms/internal/ads/io;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/io;->b(Lcom/google/android/gms/internal/ads/h4;)Z

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v5, 0x4

    if-ne v2, v5, :cond_7

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/y3;->u:Lcom/google/android/gms/internal/ads/io;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/io;->c(Lcom/google/android/gms/internal/ads/h4;Lcom/google/android/gms/internal/ads/v3;)Z

    move-result v2

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/y3;->t:Lcom/google/android/gms/internal/ads/mn;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/mn;->b(Lcom/google/android/gms/internal/ads/h4;Lcom/google/android/gms/internal/ads/v3;)Z

    move-result v2

    :goto_2
    if-nez v2, :cond_8

    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/y3;->x:LA4/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0xfa9

    invoke-virtual {v2, v5, v3, v4}, LA4/l;->s(IJ)V

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/y3;->m()Lcom/google/android/gms/internal/ads/o9;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/y3;->v:Lcom/google/android/gms/internal/ads/jo;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/jo;->b(Lcom/google/android/gms/internal/ads/o9;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/y3;->H:Z

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/y3;->E:J

    goto :goto_6

    :cond_a
    :goto_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/y3;->x:LA4/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x1392

    invoke-virtual {v2, v5, v3, v4}, LA4/l;->s(IJ)V

    goto :goto_6

    :catch_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/y3;->x:LA4/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x7ee

    invoke-virtual {v2, v5, v3, v4}, LA4/l;->s(IJ)V

    goto :goto_6

    :cond_b
    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/y3;->x:LA4/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x1391

    invoke-virtual {v2, v5, v3, v4}, LA4/l;->s(IJ)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzhag; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    :try_start_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/y3;->x:LA4/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0xfa2

    invoke-virtual {v3, v0, v4, v5, v2}, LA4/l;->r(IJLjava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/y3;->A:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/y3;->A:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/y3;->w:LJ6/b;

    iget-object p0, p0, LJ6/b;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/P3;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/P3;->a(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->B:Lcom/google/android/gms/internal/ads/R3;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/R3;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/R3;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->k2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->C:Lcom/google/android/gms/internal/ads/w;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/w;->a:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/w;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/w;->a:J

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/y3;->l()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->v:Lcom/google/android/gms/internal/ads/jo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jo;->a()Lcom/google/android/gms/internal/ads/da;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast v0, LJ6/b;

    invoke-virtual {v0}, LJ6/b;->d()Ljava/util/HashMap;

    move-result-object v0

    const-string v4, "f"

    const-string v5, "q"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ctx"

    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/da;->K(Ljava/util/Map;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/da;->J([B)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/y3;->x:LA4/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long v6, p0, v2

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v5, 0x1389

    invoke-virtual/range {v4 .. v10}, LA4/l;->u(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;

    return-object v9

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public final c(III)V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->sa:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/y3;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    int-to-float v2, v2

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v3

    move/from16 v4, p2

    int-to-float v4, v4

    mul-float v10, v4, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v3, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/y3;->d(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v10, v2, v4

    mul-float v11, v3, v4

    const/16 v18, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/y3;->d(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    move/from16 v4, p3

    int-to-long v6, v4

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v1

    mul-float v10, v3, v1

    const/16 v16, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y3;->d(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->v:Lcom/google/android/gms/internal/ads/jo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jo;->a()Lcom/google/android/gms/internal/ads/da;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/da;->A(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfso; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfso;->zza()I

    move-result v0

    const-wide/16 v1, -0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/y3;->x:LA4/l;

    invoke-virtual {p0, v0, v1, v2, p1}, LA4/l;->r(IJLjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/y3;->g(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f([Ljava/lang/StackTraceElement;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/y3;->D:Lcom/google/android/gms/internal/ads/R1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/R1;->a:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->B:Lcom/google/android/gms/internal/ads/R3;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/R3;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/R3;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->k2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->C:Lcom/google/android/gms/internal/ads/w;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/w;->g:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/w;->h:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/w;->g:J

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/y3;->l()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->v:Lcom/google/android/gms/internal/ads/jo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jo;->a()Lcom/google/android/gms/internal/ads/da;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast v0, LJ6/b;

    iget-object v4, v0, LJ6/b;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/P3;

    invoke-virtual {v0}, LJ6/b;->g()Ljava/util/HashMap;

    move-result-object v0

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/P3;->D:J

    const-wide/16 v7, -0x2

    cmp-long v5, v5, v7

    const/4 v6, 0x0

    if-gtz v5, :cond_3

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/P3;->z:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    if-nez v5, :cond_3

    const-wide/16 v7, -0x3

    iput-wide v7, v4, Lcom/google/android/gms/internal/ads/P3;->D:J

    :cond_3
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/P3;->D:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "lts"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "f"

    const-string v5, "c"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ctx"

    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cs"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    invoke-virtual {v0, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "act"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/da;->K(Ljava/util/Map;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/da;->J([B)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/y3;->x:LA4/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long v6, p0, v2

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v5, 0x1388

    invoke-virtual/range {v4 .. v10}, LA4/l;->u(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;

    return-object v9

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    const-string p0, ""

    return-object p0
.end method

.method public final h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->B:Lcom/google/android/gms/internal/ads/R3;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/R3;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/R3;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->k2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->C:Lcom/google/android/gms/internal/ads/w;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/w;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/y3;->l()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->v:Lcom/google/android/gms/internal/ads/jo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jo;->a()Lcom/google/android/gms/internal/ads/da;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast v0, LJ6/b;

    iget-object v4, v0, LJ6/b;->h:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/R1;

    invoke-virtual {v0}, LJ6/b;->g()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v4, :cond_2

    const-string v5, "vst"

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/R1;->a:Ljava/util/List;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v7, v4, Lcom/google/android/gms/internal/ads/R1;->a:Ljava/util/List;

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v4, "f"

    const-string v5, "v"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ctx"

    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "act"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/da;->K(Ljava/util/Map;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/da;->J([B)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/y3;->x:LA4/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long v6, p0, v2

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v5, 0x138a

    invoke-virtual/range {v4 .. v10}, LA4/l;->u(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;

    return-object v9

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public final declared-synchronized k()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/y3;->m()Lcom/google/android/gms/internal/ads/o9;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->v:Lcom/google/android/gms/internal/ads/jo;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/jo;->b(Lcom/google/android/gms/internal/ads/o9;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/y3;->H:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->A:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/y3;->x:LA4/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v0, 0xfad

    invoke-virtual {v2, v0, v3, v4}, LA4/l;->s(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/y3;->G:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y3;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/y3;->G:Z

    if-nez v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/y3;->E:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xe10

    cmp-long v1, v1, v5

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y3;->v:Lcom/google/android/gms/internal/ads/jo;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/jo;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/jo;->d:Lcom/google/android/gms/internal/ads/da;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/da;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o9;

    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    :try_start_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/o9;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/j4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/j4;->y()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v3

    sub-long/2addr v1, v7

    cmp-long v1, v1, v5

    if-gez v1, :cond_4

    :cond_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/y3;->I:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    const/4 v2, 0x7

    if-eq v1, v2, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y3;->y:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/x3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/x3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_4
    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_5
    return-void
.end method

.method public final m()Lcom/google/android/gms/internal/ads/o9;
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/y3;->I:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->S1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/y3;->u:Lcom/google/android/gms/internal/ads/io;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/google/android/gms/internal/ads/io;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/io;->g(I)Lcom/google/android/gms/internal/ads/j4;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v1, 0xfb6

    invoke-virtual {p0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/j4;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/io;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v5, Ljava/io/File;

    const-string v6, "pcam.jar"

    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v5, Ljava/io/File;

    const-string v6, "pcam"

    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_2
    new-instance v6, Ljava/io/File;

    const-string v7, "pcbc"

    invoke-direct {v6, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v8, "pcopt"

    invoke-direct {v7, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v2, 0x1398

    invoke-virtual {p0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    new-instance p0, Lcom/google/android/gms/internal/ads/o9;

    invoke-direct {p0, v1, v5, v6, v7}, Lcom/google/android/gms/internal/ads/o9;-><init>(Lcom/google/android/gms/internal/ads/j4;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/y3;->t:Lcom/google/android/gms/internal/ads/mn;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/mn;->c(I)Lcom/google/android/gms/internal/ads/j4;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j4;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mn;->g()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam.jar"

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Ea;->w(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mn;->g()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam"

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Ea;->w(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mn;->g()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcopt"

    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Ea;->w(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mn;->g()Ljava/io/File;

    move-result-object p0

    const-string v4, "pcbc"

    invoke-static {v1, v4, p0}, Lcom/google/android/gms/internal/ads/Ea;->w(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/o9;

    invoke-direct {v1, v0, v2, p0, v3}, Lcom/google/android/gms/internal/ads/o9;-><init>(Lcom/google/android/gms/internal/ads/j4;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-object v1
.end method
