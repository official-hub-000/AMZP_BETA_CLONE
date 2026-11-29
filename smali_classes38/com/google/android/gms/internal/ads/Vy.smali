.class public final synthetic Lcom/google/android/gms/internal/ads/Vy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zztm;
.implements Lcom/google/android/gms/internal/ads/zzez;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/F1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/F1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Vy;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vy;->t:Lcom/google/android/gms/internal/ads/F1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Zx;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/mx;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Vy;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Vy;->t:Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/Py;

    sget-object v0, Lcom/google/android/gms/internal/ads/Yy;->a:Ljava/util/regex/Pattern;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Py;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vy;->t:Lcom/google/android/gms/internal/ads/F1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Yy;->b(Lcom/google/android/gms/internal/ads/F1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    invoke-virtual {p1, p0, v2}, Lcom/google/android/gms/internal/ads/Py;->i(Lcom/google/android/gms/internal/ads/F1;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Vy;->n:I

    check-cast p1, Lcom/google/android/gms/internal/ads/zzms;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vy;->t:Lcom/google/android/gms/internal/ads/F1;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzms;->e(Lcom/google/android/gms/internal/ads/F1;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vy;->t:Lcom/google/android/gms/internal/ads/F1;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzms;->g(Lcom/google/android/gms/internal/ads/F1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
