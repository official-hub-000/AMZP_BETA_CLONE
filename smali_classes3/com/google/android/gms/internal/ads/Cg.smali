.class public final Lcom/google/android/gms/internal/ads/Cg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgej;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/zzbng;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Cg;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cg;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cg;->u:Lcom/google/android/gms/internal/ads/zzbng;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final b(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cg;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cg;->t:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cg;->u:Lcom/google/android/gms/internal/ads/zzbng;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcjk;->u0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cg;->t:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cg;->u:Lcom/google/android/gms/internal/ads/zzbng;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcjk;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/Throwable;)V
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Cg;->n:I

    return-void
.end method
