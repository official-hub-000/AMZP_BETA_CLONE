.class final Lcom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2;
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
        "Lmyobfuscated/Sj0/b;",
        "invoke",
        "()Lmyobfuscated/Sj0/b;",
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
.field final synthetic this$0:Lcom/vk/api/sdk/b;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/b;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2;->this$0:Lcom/vk/api/sdk/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2;->invoke()Lmyobfuscated/Sj0/b;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/Sj0/b;
    .locals 4

    new-instance v0, Lmyobfuscated/Sj0/b;

    new-instance v1, Lcom/facebook/I;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/facebook/I;-><init>(I)V

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2;->this$0:Lcom/vk/api/sdk/b;

    iget-object v2, v2, Lcom/vk/api/sdk/b;->w:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Lmyobfuscated/Sj0/a;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lcom/facebook/I;->o(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Sj0/a;

    invoke-direct {v2}, Lmyobfuscated/Sj0/a;-><init>()V

    invoke-virtual {v1, v2}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/I;->v()I

    move-result v2

    new-array v2, v2, [Lmyobfuscated/Sj0/a;

    invoke-virtual {v1, v2}, Lcom/facebook/I;->x([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Sj0/b;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
