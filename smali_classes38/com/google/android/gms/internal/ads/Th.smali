.class public final Lcom/google/android/gms/internal/ads/Th;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Wb;

.field public final c:Lcom/google/android/gms/internal/ads/ac;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Wb;Lcom/google/android/gms/internal/ads/ac;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Th;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Th;->b:Lcom/google/android/gms/internal/ads/Wb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Th;->c:Lcom/google/android/gms/internal/ads/ac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/Im;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Th;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Th;->c:Lcom/google/android/gms/internal/ads/ac;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ac;->a()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Im;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Im;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;)V

    return-object v1
.end method

.method public final bridge synthetic n()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Th;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Th;->a()Lcom/google/android/gms/internal/ads/Im;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Th;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Th;->c:Lcom/google/android/gms/internal/ads/ac;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ac;->a()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Uh;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Uh;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
