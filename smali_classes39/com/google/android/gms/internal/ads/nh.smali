.class public final synthetic Lcom/google/android/gms/internal/ads/nh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zd;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/nh;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nh;->t:Lcom/google/android/gms/internal/ads/zd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/nh;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nh;->t:Lcom/google/android/gms/internal/ads/zd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/oh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/oh;->a:Lcom/google/android/gms/internal/ads/sh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/sh;->a(Ljava/util/Map;Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nh;->t:Lcom/google/android/gms/internal/ads/zd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/oh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/oh;->a:Lcom/google/android/gms/internal/ads/sh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/sh;->a(Ljava/util/Map;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
