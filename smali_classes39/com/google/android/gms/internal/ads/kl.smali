.class public final synthetic Lcom/google/android/gms/internal/ads/kl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzevo;


# static fields
.field public static final synthetic b:Lcom/google/android/gms/internal/ads/kl;

.field public static final synthetic c:Lcom/google/android/gms/internal/ads/kl;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/kl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/kl;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/kl;->b:Lcom/google/android/gms/internal/ads/kl;

    new-instance v0, Lcom/google/android/gms/internal/ads/kl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/kl;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/kl;->c:Lcom/google/android/gms/internal/ads/kl;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/kl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/kl;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/os/Bundle;

    const-string p0, "native_version"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/os/Bundle;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
