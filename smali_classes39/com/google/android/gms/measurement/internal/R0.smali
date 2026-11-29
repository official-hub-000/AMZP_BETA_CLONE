.class public final Lcom/google/android/gms/measurement/internal/R0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzev;
.implements Lcom/google/android/gms/measurement/internal/zzlo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/T0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/T0;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/measurement/internal/R0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/R0;->b:Lcom/google/android/gms/measurement/internal/T0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/T0;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/measurement/internal/R0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/R0;->b:Lcom/google/android/gms/measurement/internal/T0;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/R0;->b:Lcom/google/android/gms/measurement/internal/T0;

    if-eqz v0, :cond_1

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "AppId not known when logging event"

    const-string p2, "_err"

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    new-instance v1, LA4/j;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p2, p1, v2}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/measurement/internal/R0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/R0;->b:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual/range {p0 .. p5}, Lcom/google/android/gms/measurement/internal/T0;->k(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/R0;->b:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    const/4 p1, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, p1, [B

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget-object p5, p0, Lcom/google/android/gms/measurement/internal/T0;->x:Ljava/util/ArrayList;

    invoke-static {p5}, Lq6/q;->i(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->x:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xc8

    if-eq p2, v0, :cond_1

    const/16 v0, 0xcc

    if-ne p2, v0, :cond_6

    move p2, v0

    :cond_1
    if-nez p3, :cond_6

    :try_start_1
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/F0;->g:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    check-cast v0, Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/F0;->h:Lcom/google/android/gms/internal/ads/Yx;

    const-wide/16 v2, 0x0

    invoke-virtual {p3, v2, v3}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->B()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Successful upload. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, v0, p2, p4}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/h;->J()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p5

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v4, "queue"

    const-string v5, "rowid=?"

    invoke-virtual {p5, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p5

    const/4 v0, 0x1

    if-ne p5, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p5, Landroid/database/sqlite/SQLiteException;

    const-string v0, "Deleted fewer rows from queue than expected"

    invoke-direct {p5, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p5, v0

    :try_start_5
    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Failed to delete a bundle in a queue table"

    invoke-virtual {p4, p5, v0}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    throw p5
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v0

    move-object p4, v0

    :try_start_6
    iget-object p5, p0, Lcom/google/android/gms/measurement/internal/T0;->y:Ljava/util/ArrayList;

    if-eqz p5, :cond_3

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    throw p4

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/h;->j()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/h;->K()V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->y:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/T0;->b:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/E;->t()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->D()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->s()V

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p2, v0

    goto :goto_4

    :cond_5
    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/T0;->z:J

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->B()V

    :goto_2
    iput-wide v2, p0, Lcom/google/android/gms/measurement/internal/T0;->o:J

    goto/16 :goto_5

    :goto_3
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/h;->K()V

    throw p2
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    :try_start_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string p4, "Database error while trying to delete uploaded bundles"

    invoke-virtual {p3, p2, p4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object p2

    check-cast p2, Lz6/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/T0;->o:J

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string p3, "Disable upload, time"

    iget-wide p4, p0, Lcom/google/android/gms/measurement/internal/T0;->o:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p2, p4, p3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p4

    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Network upload failed. Will retry later. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v0, v1, p3}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/F0;->h:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object p4

    check-cast p4, Lz6/a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    const/16 p3, 0x1f7

    if-eq p2, p3, :cond_7

    const/16 p3, 0x1ad

    if-ne p2, p3, :cond_8

    :cond_7
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/F0;->f:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object p3

    check-cast p3, Lz6/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    :cond_8
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p2, p5}, Lcom/google/android/gms/measurement/internal/h;->L(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->B()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/T0;->t:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->z()V

    return-void

    :goto_6
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/T0;->t:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->z()V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
