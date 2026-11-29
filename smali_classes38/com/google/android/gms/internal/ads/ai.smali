.class public final Lcom/google/android/gms/internal/ads/ai;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgej;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/bi;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/ai;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ai;->t:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ai;->u:Lcom/google/android/gms/internal/ads/bi;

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
.method public final f(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ai;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Mh;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Mh;->E:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ai;->u:Lcom/google/android/gms/internal/ads/bi;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bi;->v:Lcom/google/android/gms/internal/ads/Uh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ai;->t:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Uh;->b(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Mh;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Mh;->D:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ai;->u:Lcom/google/android/gms/internal/ads/bi;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bi;->v:Lcom/google/android/gms/internal/ads/Uh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ai;->t:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Uh;->b(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/Throwable;)V
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/ai;->n:I

    return-void
.end method
