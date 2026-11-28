.class public final Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildIfSupported()Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform;
    .locals 2

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform$Companion;->isSupported()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform;

    invoke-direct {v0}, Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final isSupported()Z
    .locals 1

    sget-boolean v0, Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform;->isSupported:Z

    return v0
.end method
