.class public final Lcom/google/android/gms/internal/ads/lf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zd;

.field public final c:Lcom/google/android/gms/internal/ads/zzhhu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/Xw;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/lf;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lf;->b:Lcom/google/android/gms/internal/ads/zd;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lf;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/lf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lf;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ze;

    new-instance v2, Lcom/google/android/gms/internal/ads/pd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lf;->b:Lcom/google/android/gms/internal/ads/zd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcjk;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/pd;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lf;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lf;->b:Lcom/google/android/gms/internal/ads/zd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zd;->q(Lcom/google/android/gms/internal/ads/ae;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
