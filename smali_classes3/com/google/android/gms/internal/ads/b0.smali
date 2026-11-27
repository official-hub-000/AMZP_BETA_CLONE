.class public final Lcom/google/android/gms/internal/ads/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzacu;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lcom/google/android/gms/internal/ads/b0;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/N;

    const/16 v0, 0x424d

    const/4 v1, 0x2

    const-string v2, "image/bmp"

    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/N;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/j0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/j0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/N;

    const v0, 0x8950

    const/4 v1, 0x2

    const-string v2, "image/png"

    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/N;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final i(JJ)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    check-cast p0, Lcom/google/android/gms/internal/ads/j0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/j0;->i(JJ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    check-cast p0, Lcom/google/android/gms/internal/ads/N;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/N;->i(JJ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    check-cast p0, Lcom/google/android/gms/internal/ads/N;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/N;->i(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    check-cast p0, Lcom/google/android/gms/internal/ads/j0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/j0;->j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    check-cast p0, Lcom/google/android/gms/internal/ads/N;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/N;->j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    check-cast p0, Lcom/google/android/gms/internal/ads/N;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/N;->j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    check-cast p0, Lcom/google/android/gms/internal/ads/j0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/j0;->k(Lcom/google/android/gms/internal/ads/zzacv;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    check-cast p0, Lcom/google/android/gms/internal/ads/N;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/N;->k(Lcom/google/android/gms/internal/ads/zzacv;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    check-cast p0, Lcom/google/android/gms/internal/ads/N;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/N;->k(Lcom/google/android/gms/internal/ads/zzacv;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    check-cast p0, Lcom/google/android/gms/internal/ads/j0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j0;->b:Lcom/google/android/gms/internal/ads/zzacx;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    check-cast p0, Lcom/google/android/gms/internal/ads/N;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/N;->l(Lcom/google/android/gms/internal/ads/zzacx;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/zzacu;

    check-cast p0, Lcom/google/android/gms/internal/ads/N;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/N;->l(Lcom/google/android/gms/internal/ads/zzacx;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
