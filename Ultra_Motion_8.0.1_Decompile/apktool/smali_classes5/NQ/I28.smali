.class public final synthetic LNQ/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:LScC/w6$n;

.field public final synthetic O:Lcom/google/android/gms/ads/ResponseInfo;

.field public final synthetic n:LNQ/fuX;

.field public final synthetic t:Lcom/google/android/gms/ads/rewarded/RewardedAd;


# direct methods
.method public synthetic constructor <init>(LNQ/fuX;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/google/android/gms/ads/ResponseInfo;LScC/w6$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNQ/I28;->n:LNQ/fuX;

    iput-object p2, p0, LNQ/I28;->t:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iput-object p3, p0, LNQ/I28;->O:Lcom/google/android/gms/ads/ResponseInfo;

    iput-object p4, p0, LNQ/I28;->J2:LScC/w6$n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LNQ/I28;->n:LNQ/fuX;

    iget-object v1, p0, LNQ/I28;->t:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iget-object v2, p0, LNQ/I28;->O:Lcom/google/android/gms/ads/ResponseInfo;

    iget-object v3, p0, LNQ/I28;->J2:LScC/w6$n;

    invoke-static {v0, v1, v2, v3}, LNQ/fuX;->gh(LNQ/fuX;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/google/android/gms/ads/ResponseInfo;LScC/w6$n;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
