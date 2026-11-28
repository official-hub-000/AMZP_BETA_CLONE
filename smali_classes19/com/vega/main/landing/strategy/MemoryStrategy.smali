.class public final Lcom/vega/main/landing/strategy/MemoryStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/landing/strategy/ILandingStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZ)Lcom/vega/main/landing/LandingDecision;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/vega/main/landing/strategy/MemoryStrategy;->b(IZ)Lcom/vega/main/landing/LandingDecision;

    move-result-object v0

    return-object v0
.end method

.method public final b(IZ)Lcom/vega/main/landing/LandingDecision;
    .locals 4

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    new-instance v0, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x7

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_2

    new-instance v0, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v0, p1, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    goto :goto_0
.end method
