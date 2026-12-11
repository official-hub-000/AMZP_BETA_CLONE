.class final Lcom/vk/api/sdk/VKApiManager$rateLimitBackoff$2;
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
        "Lcom/vk/api/sdk/utils/c;",
        "invoke",
        "()Lcom/vk/api/sdk/utils/c;",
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
.field final synthetic this$0:Lcom/vk/api/sdk/d;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/d;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiManager$rateLimitBackoff$2;->this$0:Lcom/vk/api/sdk/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/vk/api/sdk/utils/c;
    .locals 4

    new-instance v0, Lcom/vk/api/sdk/utils/c;

    new-instance v1, Lcom/vk/api/sdk/utils/b;

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiManager$rateLimitBackoff$2;->this$0:Lcom/vk/api/sdk/d;

    iget-object v2, v2, Lcom/vk/api/sdk/d;->a:Lcom/vk/api/sdk/b;

    iget-object v2, v2, Lcom/vk/api/sdk/b;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/vk/api/sdk/utils/b;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiManager$rateLimitBackoff$2;->this$0:Lcom/vk/api/sdk/d;

    iget-object v2, v2, Lcom/vk/api/sdk/d;->a:Lcom/vk/api/sdk/b;

    iget-wide v2, v2, Lcom/vk/api/sdk/b;->s:J

    invoke-direct {v0, v1, v2, v3}, Lcom/vk/api/sdk/utils/c;-><init>(Lcom/vk/api/sdk/utils/b;J)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiManager$rateLimitBackoff$2;->invoke()Lcom/vk/api/sdk/utils/c;

    move-result-object v0

    return-object v0
.end method
