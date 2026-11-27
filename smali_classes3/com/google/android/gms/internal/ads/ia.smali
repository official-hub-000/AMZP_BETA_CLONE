.class public final Lcom/google/android/gms/internal/ads/ia;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/ia;->a:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ia;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ia;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    iget p1, p0, Lcom/google/android/gms/internal/ads/ia;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ia;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/sh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ia;->b:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/sh;->b:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sh;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p2, p0}, LY9/m;->y(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ia;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ja;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ia;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ja;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ja;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ha;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ia;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ha;->a:Lcom/google/android/gms/internal/ads/ja;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ha;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/ja;->d:Lcom/google/android/gms/internal/ads/sf;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ba;

    const/4 v4, -0x1

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/ba;->a(IJ)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
