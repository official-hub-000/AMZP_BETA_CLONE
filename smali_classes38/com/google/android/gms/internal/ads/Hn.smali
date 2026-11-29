.class public final Lcom/google/android/gms/internal/ads/Hn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfxu;
.implements Lcom/google/android/gms/internal/ads/zzdgk;


# static fields
.field public static final u:Lcom/google/android/gms/internal/ads/Hn;


# instance fields
.field public final synthetic n:I

.field public t:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Hn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Hn;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Hn;->u:Lcom/google/android/gms/internal/ads/Hn;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Hn;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Hn;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hn;->t:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdbs;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hn;->t:Landroid/content/Context;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdbs;->g(Landroid/content/Context;)V

    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hn;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hn;->t:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/fA;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/fA;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->a:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hn;->t:Landroid/content/Context;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/T5;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/T5;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/T5;->c:Z

    if-eqz v3, :cond_1

    monitor-exit v1

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/T5;->d:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/T5;->d:Z

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_3
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/T5;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object p0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/T5;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x80

    invoke-virtual {p0, v5, v3}, LA6/b;->c(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/T5;->f:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 p0, 0x0

    :try_start_2
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/T5;->g:Landroid/content/Context;

    sget-object v5, Ln6/e;->GOOGLE_PLAY_SERVICES_PACKAGE:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v5, "com.google.android.gms"

    const/4 v6, 0x3

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v5
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catch_1
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_4

    if-eqz v3, :cond_4

    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v5, :cond_5

    :cond_4
    move-object v3, v5

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_5
    :goto_1
    if-nez v3, :cond_6

    :try_start_5
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/T5;->d:Z

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/T5;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :cond_6
    :try_start_6
    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v5, v5, LT5/q;->b:Lcom/google/android/gms/internal/ads/v3;

    const-string v5, "google_ads_flags"

    invoke-virtual {v3, v5, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/T5;->e:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_7

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/T5;->e:Landroid/content/SharedPreferences;

    new-instance v5, Lcom/google/android/gms/internal/ads/S5;

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/S5;-><init>(Landroid/content/SharedPreferences;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/K6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/T5;->e:Landroid/content/SharedPreferences;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/T5;->b(Landroid/content/SharedPreferences;)V

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/T5;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/T5;->d:Z

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/T5;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v1

    :goto_2
    return-object v2

    :goto_3
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/T5;->d:Z

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/T5;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    throw v2

    :goto_4
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
