.class public final Lcom/google/android/gms/internal/ads/rh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final c:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final d:Lcom/google/android/gms/internal/ads/bx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/bx;Lcom/google/android/gms/internal/ads/Xw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/rh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rh;->d:Lcom/google/android/gms/internal/ads/bx;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/kd;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/bx;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/rh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rh;->d:Lcom/google/android/gms/internal/ads/bx;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/rh;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/kd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kd;->a:Lcom/google/android/gms/internal/ads/E3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rh;->d:Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bx;->b()Ljava/util/Set;

    move-result-object v5

    new-instance v1, Lcom/google/android/gms/internal/ads/Qk;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Qk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/mh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rh;->d:Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bx;->b()Ljava/util/Set;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/util/Clock;

    new-instance v2, Lcom/google/android/gms/internal/ads/qh;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/qh;-><init>(Lcom/google/android/gms/internal/ads/mh;Ljava/util/Set;Lcom/google/android/gms/common/util/Clock;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
