.class final Lcom/vk/api/sdk/okhttp/OkHttpExecutor$okHttpProvider$2;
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
        "Lmyobfuscated/Kj0/k;",
        "invoke",
        "()Lmyobfuscated/Kj0/k;",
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
.field final synthetic this$0:Lcom/vk/api/sdk/okhttp/c;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/okhttp/c;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$okHttpProvider$2;->this$0:Lcom/vk/api/sdk/okhttp/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$okHttpProvider$2;->invoke()Lmyobfuscated/Kj0/k;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/Kj0/k;
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$okHttpProvider$2;->this$0:Lcom/vk/api/sdk/okhttp/c;

    iget-object v1, v0, Lcom/vk/api/sdk/okhttp/c;->a:Lmyobfuscated/Q9/c;

    invoke-virtual {v1}, Lmyobfuscated/Q9/c;->n()Lmyobfuscated/Kj0/k;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Q9/c;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lmyobfuscated/Kj0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmyobfuscated/Kj0/j;->a()Lmyobfuscated/yl0/Q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/yl0/Q;->a()Lmyobfuscated/yl0/P;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/Q9/c;->x(Lmyobfuscated/yl0/P;)V

    new-instance v2, Lmyobfuscated/yl0/Q;

    invoke-direct {v2, v0}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    iput-object v2, v1, Lmyobfuscated/Kj0/j;->a:Lmyobfuscated/yl0/Q;

    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$okHttpProvider$2;->this$0:Lcom/vk/api/sdk/okhttp/c;

    iget-object v0, v0, Lcom/vk/api/sdk/okhttp/c;->a:Lmyobfuscated/Q9/c;

    invoke-virtual {v0}, Lmyobfuscated/Q9/c;->n()Lmyobfuscated/Kj0/k;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
