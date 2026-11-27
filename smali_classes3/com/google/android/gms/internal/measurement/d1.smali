.class public final Lcom/google/android/gms/internal/measurement/d1;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/lang/Object;

.field public static volatile h:Lcom/google/android/gms/internal/measurement/U0;

.field public static final i:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:LN9/n;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public volatile d:I

.field public volatile e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/d1;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/d1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(LN9/n;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/measurement/d1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, -0x1

    iput p4, p0, Lcom/google/android/gms/internal/measurement/d1;->d:I

    iget-object p4, p1, LN9/n;->u:Ljava/lang/Object;

    check-cast p4, Landroid/net/Uri;

    if-eqz p4, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/d1;->a:LN9/n;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/d1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/d1;->c:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/d1;->f:I

    packed-switch p0, :pswitch_data_0

    return-object p1

    :pswitch_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/measurement/S0;->b:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/S0;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_2
    :try_start_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const/4 p0, 0x0

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/measurement/d1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/d1;->d:I

    if-ge v1, v0, :cond_10

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/measurement/d1;->d:I

    if-ge v1, v0, :cond_f

    sget-object v1, Lcom/google/android/gms/internal/measurement/d1;->h:Lcom/google/android/gms/internal/measurement/U0;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzii;->zzc()Lcom/google/android/gms/internal/measurement/zzii;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/U0;->b:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzii;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzii;->zzb()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzii;->zza()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/X0;

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/d1;->a:LN9/n;

    iget-object v5, v5, LN9/n;->u:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/d1;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/X0;->a:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v4, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/collection/SimpleArrayMap;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_2
    :goto_1
    move-object v4, v3

    :goto_2
    const-string v5, "Must call PhenotypeFlag.init() first"

    if-eqz v1, :cond_e

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/d1;->a:LN9/n;

    iget-object v5, v5, LN9/n;->u:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_d

    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/U0;->a:Landroid/content/Context;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/a1;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/U0;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/d1;->a:LN9/n;

    iget-object v6, v6, LN9/n;->u:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    sget-object v7, Lcom/google/android/gms/internal/measurement/c1;->n:Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/W0;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lcom/google/android/gms/internal/measurement/W0;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_4

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/d1;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/W0;->b()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/d1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v3

    :goto_4
    if-nez v5, :cond_a

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/d1;->a:LN9/n;

    iget-boolean v5, v5, LN9/n;->t:Z

    if-nez v5, :cond_8

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/U0;->a:Landroid/content/Context;

    const-class v5, Lcom/google/android/gms/internal/measurement/Y0;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v6, Lcom/google/android/gms/internal/measurement/Y0;->u:Lcom/google/android/gms/internal/measurement/Y0;

    if-nez v6, :cond_6

    const-string v6, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-static {v1, v6}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Lcom/google/android/gms/internal/measurement/Y0;

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/measurement/Y0;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_5
    new-instance v6, Lcom/google/android/gms/internal/measurement/Y0;

    const/4 v1, 0x0

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/measurement/Y0;-><init>(I)V

    :goto_5
    sput-object v6, Lcom/google/android/gms/internal/measurement/Y0;->u:Lcom/google/android/gms/internal/measurement/Y0;

    :cond_6
    sget-object v1, Lcom/google/android/gms/internal/measurement/Y0;->u:Lcom/google/android/gms/internal/measurement/Y0;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/d1;->a:LN9/n;

    iget-boolean v5, v5, LN9/n;->t:Z

    if-eqz v5, :cond_7

    move-object v5, v3

    goto :goto_6

    :cond_7
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/d1;->b:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/measurement/Y0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/d1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :goto_7
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_8
    :goto_8
    if-nez v3, :cond_9

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/d1;->c:Ljava/lang/Object;

    goto :goto_9

    :cond_9
    move-object v5, v3

    :cond_a
    :goto_9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzii;->zzb()Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v4, :cond_b

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/d1;->c:Ljava/lang/Object;

    goto :goto_a

    :cond_b
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/measurement/d1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :cond_c
    :goto_a
    iput-object v5, p0, Lcom/google/android/gms/internal/measurement/d1;->e:Ljava/lang/Object;

    iput v0, p0, Lcom/google/android/gms/internal/measurement/d1;->d:I

    goto :goto_b

    :cond_d
    sget-object v0, Lcom/google/android/gms/internal/measurement/e1;->n:Landroidx/collection/ArrayMap;

    throw v3

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_b
    monitor-exit p0

    goto :goto_d

    :goto_c
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_10
    :goto_d
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/d1;->e:Ljava/lang/Object;

    return-object p0
.end method
