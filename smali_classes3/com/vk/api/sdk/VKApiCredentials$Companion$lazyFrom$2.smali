.class final Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$2;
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
.field final synthetic $tokenProvider:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$2;->$tokenProvider:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$2;->invoke()Lmyobfuscated/Kj0/b;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/Kj0/b;
    .locals 3

    iget-object v0, p0, Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$2;->$tokenProvider:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Lj0/a;

    const-string v1, ""

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lmyobfuscated/Lj0/a;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lmyobfuscated/Lj0/a;->c:Ljava/lang/String;

    :goto_1
    new-instance v2, Lmyobfuscated/Kj0/b;

    invoke-direct {v2, v1, v0}, Lmyobfuscated/Kj0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
