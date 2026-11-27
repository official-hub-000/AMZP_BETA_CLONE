.class public final Lcom/google/ads/mediation/applovin/V;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/RewardItem;


# instance fields
.field private final hUw:I

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/ads/mediation/applovin/V;->hUw:I

    iput-object p2, p0, Lcom/google/ads/mediation/applovin/V;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAmount()I
    .locals 1

    iget v0, p0, Lcom/google/ads/mediation/applovin/V;->hUw:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/V;->j:Ljava/lang/String;

    return-object v0
.end method
