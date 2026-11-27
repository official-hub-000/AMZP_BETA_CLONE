.class public final Lcom/google/android/gms/measurement/internal/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final t:I

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/B;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/C;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/C;->y:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/measurement/internal/C;->t:I

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/C;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/C;->v:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/C;->w:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/C;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzev;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/measurement/internal/C;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lq6/q;->i(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/C;->v:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/measurement/internal/C;->t:I

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/C;->w:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/C;->x:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/C;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/C;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lcom/google/android/gms/measurement/internal/C;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/C;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/B;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/c0;->b:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/C;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/B;

    iget-char v2, v1, Lcom/google/android/gms/measurement/internal/B;->c:C

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_6

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/e;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/e;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    sget-object v5, Lz6/b;->i:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lz6/b;->i:Ljava/lang/String;

    :cond_0
    sget-object v5, Lz6/b;->i:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/e;->d:Ljava/lang/Boolean;

    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/e;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/e;->d:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "My process not in the list of running processes"

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_3
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_2
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->d:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/C;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/B;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x43

    iput-char v2, v1, Lcom/google/android/gms/measurement/internal/B;->c:C

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/C;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/B;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x63

    iput-char v2, v1, Lcom/google/android/gms/measurement/internal/B;->c:C

    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/C;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/B;

    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/B;->d:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_7

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e;->i()V

    const-wide/32 v5, 0x13498

    iput-wide v5, v1, Lcom/google/android/gms/measurement/internal/B;->d:J

    :cond_7
    iget v1, p0, Lcom/google/android/gms/measurement/internal/C;->t:I

    const-string v2, "01VDIWEA?"

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/C;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/B;

    iget-char v5, v2, Lcom/google/android/gms/measurement/internal/B;->c:C

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/B;->d:J

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/C;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/C;->v:Ljava/lang/Object;

    iget-object v11, p0, Lcom/google/android/gms/measurement/internal/C;->w:Ljava/lang/Object;

    iget-object v12, p0, Lcom/google/android/gms/measurement/internal/C;->x:Ljava/lang/Object;

    invoke-static {v3, v2, v6, v11, v12}, Lcom/google/android/gms/measurement/internal/B;->m(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "2"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-static {v3, v1, v2}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x400

    if-le v2, v3, :cond_8

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/C;->u:Ljava/lang/String;

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_8
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/I;->d:Lcom/google/android/gms/internal/ads/U7;

    if-eqz p0, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/U7;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/U7;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/I;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/U7;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/measurement/internal/I;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v4, v4, v7

    if-nez v4, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/U7;->b()V

    :cond_9
    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long p0, v4, v7

    const-wide/16 v6, 0x1

    if-gtz p0, :cond_b

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_b
    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V0;->m()Ljava/security/SecureRandom;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    move-result-wide v8

    const-wide v10, 0x7fffffffffffffffL

    and-long/2addr v8, v10

    add-long/2addr v4, v6

    div-long/2addr v10, v4

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    cmp-long v3, v8, v10

    if-gez v3, :cond_c

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_c
    invoke-interface {p0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_d
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/C;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/B;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/B;->p()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Persisted config not initialized. Not logging error/warn"

    const/4 v1, 0x6

    invoke-static {v1, p0, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_4
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/C;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzev;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/C;->u:Ljava/lang/String;

    iget v3, p0, Lcom/google/android/gms/measurement/internal/C;->t:I

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/C;->w:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/C;->x:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [B

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/C;->y:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/Map;

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzev;->b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
