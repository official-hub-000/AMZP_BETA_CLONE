.class public final Lcom/google/android/gms/internal/ads/bn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Wb;

.field public final c:Lcom/google/android/gms/internal/ads/ac;

.field public final d:Lcom/google/android/gms/internal/ads/zzhhu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Wb;Lcom/google/android/gms/internal/ads/ac;Lcom/google/android/gms/internal/ads/Xw;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/bn;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bn;->b:Lcom/google/android/gms/internal/ads/Wb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bn;->c:Lcom/google/android/gms/internal/ads/ac;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bn;->d:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/bn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bn;->c:Lcom/google/android/gms/internal/ads/ac;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ac;->a()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bn;->d:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Yg;

    new-instance v2, Lcom/google/android/gms/internal/ads/v3;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/nn;

    invoke-direct {v3, v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/nn;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/Yg;Lcom/google/android/gms/internal/ads/v3;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bn;->c:Lcom/google/android/gms/internal/ads/ac;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ac;->a()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bn;->d:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/nn;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    monitor-enter v2

    :try_start_0
    new-instance v3, Lcom/google/android/gms/internal/ads/c8;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->a:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v5, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v0, v1, v4, p0}, Lcom/google/android/gms/internal/ads/c8;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Ljava/lang/String;Lcom/google/android/gms/internal/ads/nn;)V

    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
