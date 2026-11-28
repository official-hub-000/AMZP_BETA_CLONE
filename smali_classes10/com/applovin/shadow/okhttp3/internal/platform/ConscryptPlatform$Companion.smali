.class public final Lcom/applovin/shadow/okhttp3/internal/platform/ConscryptPlatform$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/platform/ConscryptPlatform;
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

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/platform/ConscryptPlatform$Companion;-><init>()V

    return-void
.end method

.method public static synthetic atLeastVersion$default(Lcom/applovin/shadow/okhttp3/internal/platform/ConscryptPlatform$Companion;IIIILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/shadow/okhttp3/internal/platform/ConscryptPlatform$Companion;->atLeastVersion(III)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final atLeastVersion(III)Z
    .locals 3

    invoke-static {}, Lorg/conscrypt/Conscrypt;->version()Lorg/conscrypt/Conscrypt$Version;

    move-result-object v2

    invoke-virtual {v2}, Lorg/conscrypt/Conscrypt$Version;->major()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    invoke-virtual {v2}, Lorg/conscrypt/Conscrypt$Version;->major()I

    move-result v0

    if-le v0, p1, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lorg/conscrypt/Conscrypt$Version;->minor()I

    move-result v0

    if-eq v0, p2, :cond_3

    invoke-virtual {v2}, Lorg/conscrypt/Conscrypt$Version;->minor()I

    move-result v0

    if-le v0, p2, :cond_2

    :goto_1
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lorg/conscrypt/Conscrypt$Version;->patch()I

    move-result v0

    if-lt v0, p3, :cond_4

    :goto_2
    return v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final buildIfSupported()Lcom/applovin/shadow/okhttp3/internal/platform/ConscryptPlatform;
    .locals 2

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/platform/ConscryptPlatform$Companion;->isSupported()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/platform/ConscryptPlatform;

    invoke-direct {v0}, Lcom/applovin/shadow/okhttp3/internal/platform/ConscryptPlatform;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final isSupported()Z
    .locals 1

    sget-boolean v0, Lcom/applovin/shadow/okhttp3/internal/platform/ConscryptPlatform;->isSupported:Z

    return v0
.end method
