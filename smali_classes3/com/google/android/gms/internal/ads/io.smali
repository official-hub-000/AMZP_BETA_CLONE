.class public final Lcom/google/android/gms/internal/ads/io;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfkp;


# static fields
.field public static final x:Ljava/lang/Object;


# instance fields
.field public n:Z

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/io;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfru;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/io;->n:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/io;->t:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    const-string p2, "pcvmspf"

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/io;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/io;->w:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/io;->n:Z

    return-void
.end method

.method public static e(Lcom/google/android/gms/internal/ads/h4;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/ads/j4;->A()Lcom/google/android/gms/internal/ads/i4;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/h4;->y()Lcom/google/android/gms/internal/ads/j4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/j4;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/j4;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/j4;->G(Lcom/google/android/gms/internal/ads/j4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/h4;->y()Lcom/google/android/gms/internal/ads/j4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/j4;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/j4;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/j4;->I(Lcom/google/android/gms/internal/ads/j4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/h4;->y()Lcom/google/android/gms/internal/ads/j4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/j4;->x()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v3, Lcom/google/android/gms/internal/ads/j4;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/j4;->K(Lcom/google/android/gms/internal/ads/j4;J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/h4;->y()Lcom/google/android/gms/internal/ads/j4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/j4;->z()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v3, Lcom/google/android/gms/internal/ads/j4;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/j4;->H(Lcom/google/android/gms/internal/ads/j4;J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/h4;->y()Lcom/google/android/gms/internal/ads/j4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/j4;->y()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/j4;

    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/ads/j4;->J(Lcom/google/android/gms/internal/ads/j4;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/j4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ou;->f()[B

    move-result-object p0

    invoke-static {p0}, Lz6/b;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->t:Ljava/lang/Object;

    check-cast v0, LN9/n;

    iget-object v1, v0, LN9/n;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Vi;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, v1, LJ4/c;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->L()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/io;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbec;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/q5;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/io;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/io;->n:Z

    iget-object v4, v0, LN9/n;->u:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Vi;

    sget-object v5, Lcom/google/android/gms/internal/ads/Vi;->z:Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/android/gms/internal/ads/t5;->F()Lcom/google/android/gms/internal/ads/s5;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v6, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/ads/t5;->M(Lcom/google/android/gms/internal/ads/t5;Ljava/util/ArrayList;)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/Vi;->u:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v6, "airplane_mode_on"

    const/4 v7, 0x0

    invoke-static {v3, v6, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    const/4 v6, 0x1

    const/4 v8, 0x2

    if-eqz v3, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v9, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/t5;->x(Lcom/google/android/gms/internal/ads/t5;I)V

    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v9, v3, LS5/k;->e:LW5/M;

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/Vi;->u:Landroid/content/Context;

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/Vi;->w:Landroid/telephony/TelephonyManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v10, v9}, LW5/K;->I(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v8

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v10, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/t5;->y(Lcom/google/android/gms/internal/ads/t5;I)V

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/Vi;->x:Lcom/google/android/gms/internal/ads/Ti;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/Ti;->h:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/Ti;->c:J

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v9, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v9, v11, v12}, Lcom/google/android/gms/internal/ads/t5;->K(Lcom/google/android/gms/internal/ads/t5;J)V

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/Vi;->x:Lcom/google/android/gms/internal/ads/Ti;

    monitor-enter v9

    :try_start_1
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/Ti;->j:Ljava/lang/Object;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/Ti;->e:J

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v9, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v9, v11, v12}, Lcom/google/android/gms/internal/ads/t5;->L(Lcom/google/android/gms/internal/ads/t5;J)V

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/Vi;->x:Lcom/google/android/gms/internal/ads/Ti;

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/Ti;->g:Ljava/lang/Object;

    monitor-enter v11

    :try_start_3
    iget v9, v9, Lcom/google/android/gms/internal/ads/Ti;->b:I

    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v10, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/t5;->O(Lcom/google/android/gms/internal/ads/t5;I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v9, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/t5;->P(Lcom/google/android/gms/internal/ads/t5;Lcom/google/android/gms/internal/ads/zzbec;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v1, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/t5;->N(Lcom/google/android/gms/internal/ads/t5;Lcom/google/android/gms/internal/ads/q5;)V

    iget v1, v4, Lcom/google/android/gms/internal/ads/Vi;->y:I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/t5;->z(Lcom/google/android/gms/internal/ads/t5;I)V

    if-eqz p0, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/t5;->W(Lcom/google/android/gms/internal/ads/t5;I)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Vi;->x:Lcom/google/android/gms/internal/ads/Ti;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ti;->b()J

    move-result-wide v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v9, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v9, v1, v2}, Lcom/google/android/gms/internal/ads/t5;->Q(Lcom/google/android/gms/internal/ads/t5;J)V

    iget-object v1, v3, LS5/k;->j:Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v3, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/t5;->J(Lcom/google/android/gms/internal/ads/t5;J)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Vi;->u:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "wifi_on"

    invoke-static {v1, v2, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_3

    move v6, v8

    :cond_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v1, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/t5;->X(Lcom/google/android/gms/internal/ads/t5;I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/t5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ou;->f()[B

    move-result-object v1

    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'completed_requests\'"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    if-nez p0, :cond_4

    const-string p0, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'failed_requests\'"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_4
    iget-object p0, v0, LN9/n;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vi;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vi;->x:Lcom/google/android/gms/internal/ads/Ti;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ti;->b()J

    move-result-wide v2

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/ads/Ea;->J(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lcom/google/android/gms/internal/ads/h4;)Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/google/android/gms/internal/ads/io;->x:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/h4;->y()Lcom/google/android/gms/internal/ads/j4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/j4;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/io;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    const-string v5, "pcbc"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/h4;->z()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyl;->zzA()[B

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/Ea;->Q(Ljava/io/File;[B)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 p1, 0xfb4

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    monitor-exit v2

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/io;->e(Lcom/google/android/gms/internal/ads/h4;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/io;->u:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "LATMTD"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v3, 0x1397

    invoke-virtual {p0, v3, v0, v1}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    goto :goto_0

    :cond_1
    const/16 v3, 0xfb5

    invoke-virtual {p0, v3, v0, v1}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    :goto_0
    monitor-exit v2

    return p1

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public c(Lcom/google/android/gms/internal/ads/h4;Lcom/google/android/gms/internal/ads/v3;)Z
    .locals 14

    const-string v0, "d:"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/google/android/gms/internal/ads/io;->x:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/io;->g(I)Lcom/google/android/gms/internal/ads/j4;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/h4;->y()Lcom/google/android/gms/internal/ads/j4;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/j4;->F()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/j4;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v0, 0xfae

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    monitor-exit v3

    return v7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/io;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v10

    const/16 v11, 0xfaf

    if-eqz v10, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v10

    const-string v12, "1"

    const-string v13, "0"

    if-eq v4, v10, :cond_1

    move-object v12, v13

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v5

    const-string v10, "1"

    const-string v13, "0"

    if-eq v4, v5, :cond_2

    move-object v10, v13

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",f:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/io;->w:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzfru;

    const/16 v10, 0xfb7

    invoke-interface {v5, v10, v0, v8, v9}, Lcom/google/android/gms/internal/ads/zzfru;->x(ILjava/lang/String;J)V

    invoke-virtual {p0, v11, v8, v9}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    move-result v0

    const-string v1, "1"

    const-string v2, "0"

    if-eq v4, v0, :cond_4

    move-object v1, v2

    :cond_4
    const-string v0, "cw:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/io;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfru;

    const/16 v2, 0xfb8

    invoke-interface {v1, v2, v0, v8, v9}, Lcom/google/android/gms/internal/ads/zzfru;->x(ILjava/lang/String;J)V

    invoke-virtual {p0, v11, v8, v9}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    monitor-exit v3

    return v7

    :cond_5
    :goto_0
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/io;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    const-string v6, "pcam.jar"

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const-string v8, "pcbc"

    invoke-direct {v6, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/h4;->A()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgyl;->zzA()[B

    move-result-object v8

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/Ea;->Q(Ljava/io/File;[B)Z

    move-result v8

    if-nez v8, :cond_6

    const/16 v0, 0xfb0

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    monitor-exit v3

    return v7

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/h4;->z()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgyl;->zzA()[B

    move-result-object v8

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/Ea;->Q(Ljava/io/File;[B)Z

    move-result v6

    if-nez v6, :cond_7

    const/16 v0, 0xfb1

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v7

    :cond_7
    if-eqz p2, :cond_8

    :try_start_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Ql;->c(Ljava/io/File;)Z

    move-result v5
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move v5, v7

    :goto_1
    if-nez v5, :cond_8

    const/16 v4, 0xfb2

    :try_start_2
    invoke-virtual {p0, v4, v1, v2}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->N(Ljava/io/File;)Z

    monitor-exit v3

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/io;->e(Lcom/google/android/gms/internal/ads/h4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/io;->u:Ljava/lang/Object;

    check-cast v8, Landroid/content/SharedPreferences;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const-string v10, "LATMTD"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/io;->u:Ljava/lang/Object;

    check-cast v9, Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v11, "LATMTD"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz v8, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v10, "FBAMTD"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_9
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xfb3

    invoke-virtual {p0, v0, v5, v6}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    monitor-exit v3

    :goto_2
    return v7

    :cond_a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/io;->g(I)Lcom/google/android/gms/internal/ads/j4;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/j4;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v5, 0x2

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/io;->g(I)Lcom/google/android/gms/internal/ads/j4;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/j4;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/io;->t:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const-string v8, "pccache"

    invoke-virtual {v6, v8, v7}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v6

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v5, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    array-length v6, v5

    :goto_3
    if-ge v7, v6, :cond_e

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Ea;->N(Ljava/io/File;)Z

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_e
    const/16 v0, 0x1396

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    monitor-exit v3

    return v4

    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public d(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "pccache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public f(IJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/io;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzfru;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfru;->e(IJ)V

    return-void
.end method

.method public g(I)Lcom/google/android/gms/internal/ads/j4;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/io;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/io;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v2, :cond_0

    const-string p1, "LATMTD"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "FBAMTD"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-static {p1}, Lz6/b;->k(Ljava/lang/String;)[B

    move-result-object p1

    array-length v2, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2}, Lcom/google/android/gms/internal/ads/zzgyl;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object p1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/io;->n:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/jv;->c:Lcom/google/android/gms/internal/ads/jv;

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/jv;->a()Lcom/google/android/gms/internal/ads/jv;

    move-result-object v2

    :goto_1
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/j4;->D(Lcom/google/android/gms/internal/ads/zzgyl;Lcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/j4;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhag; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/16 p1, 0x7f0

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    goto :goto_2

    :catch_1
    const/16 p1, 0x7ed

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/io;->f(IJ)V

    :catch_2
    :goto_2
    return-object v3
.end method
