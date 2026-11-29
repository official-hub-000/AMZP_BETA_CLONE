.class public final Lcom/google/android/gms/internal/ads/xg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Kd;

.field public final c:Lcom/google/android/gms/internal/ads/rd;

.field public final d:Lcom/google/android/gms/internal/ads/rd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Kd;Lcom/google/android/gms/internal/ads/rd;Lcom/google/android/gms/internal/ads/rd;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/xg;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xg;->b:Lcom/google/android/gms/internal/ads/Kd;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xg;->c:Lcom/google/android/gms/internal/ads/rd;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xg;->d:Lcom/google/android/gms/internal/ads/rd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/xg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->b:Lcom/google/android/gms/internal/ads/Kd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kd;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xg;->c:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rd;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Gf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xg;->d:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rd;->a()Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/yg;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/yg;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Gf;Lcom/google/android/gms/internal/ads/Jf;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg;->b:Lcom/google/android/gms/internal/ads/Kd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kd;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xg;->c:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rd;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Gf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xg;->d:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rd;->a()Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/wg;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/wg;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Gf;Lcom/google/android/gms/internal/ads/Jf;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
