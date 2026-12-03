.class LKEC/n$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/vungle/w6$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKEC/n;->nr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/String;

.field final synthetic O:Ljava/lang/String;

.field final synthetic Uo:LKEC/n;

.field final synthetic n:Landroid/content/Context;

.field final synthetic nr:Lcom/vungle/ads/VungleAdSize;

.field final synthetic rl:Ljava/lang/String;

.field final synthetic t:Lcom/google/android/gms/ads/AdSize;


# direct methods
.method constructor <init>(LKEC/n;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;Lcom/vungle/ads/VungleAdSize;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LKEC/n$j;->Uo:LKEC/n;

    iput-object p2, p0, LKEC/n$j;->n:Landroid/content/Context;

    iput-object p3, p0, LKEC/n$j;->rl:Ljava/lang/String;

    iput-object p4, p0, LKEC/n$j;->t:Lcom/google/android/gms/ads/AdSize;

    iput-object p5, p0, LKEC/n$j;->nr:Lcom/vungle/ads/VungleAdSize;

    iput-object p6, p0, LKEC/n$j;->O:Ljava/lang/String;

    iput-object p7, p0, LKEC/n$j;->J2:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeError(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LKEC/n$j;->Uo:LKEC/n;

    invoke-static {v0}, LKEC/n;->n(LKEC/n;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onInitializeSuccess()V
    .locals 7

    iget-object v0, p0, LKEC/n$j;->Uo:LKEC/n;

    iget-object v1, p0, LKEC/n$j;->n:Landroid/content/Context;

    iget-object v2, p0, LKEC/n$j;->rl:Ljava/lang/String;

    iget-object v3, p0, LKEC/n$j;->t:Lcom/google/android/gms/ads/AdSize;

    iget-object v4, p0, LKEC/n$j;->nr:Lcom/vungle/ads/VungleAdSize;

    iget-object v5, p0, LKEC/n$j;->O:Ljava/lang/String;

    iget-object v6, p0, LKEC/n$j;->J2:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LKEC/n;->rl(LKEC/n;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;Lcom/vungle/ads/VungleAdSize;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
