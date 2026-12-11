.class public final Lcom/picsart/masker/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/detection/data/service/g;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/data/service/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/b;->a:Lcom/picsart/detection/data/service/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Lcom/picsart/masker/BrushDataPremiumProviderImpl$isSegmentPremium$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/masker/BrushDataPremiumProviderImpl$isSegmentPremium$1;-><init>(Lcom/picsart/masker/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
