.class final Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Kj0/b;",
        "invoke",
        "()Lmyobfuscated/Kj0/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $accessToken:Ljava/lang/String;

.field final synthetic $secret:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$1;->$accessToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$1;->$secret:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$1;->invoke()Lmyobfuscated/Kj0/b;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/Kj0/b;
    .locals 3

    new-instance v0, Lmyobfuscated/Kj0/b;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$1;->$accessToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$1;->$secret:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Kj0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
