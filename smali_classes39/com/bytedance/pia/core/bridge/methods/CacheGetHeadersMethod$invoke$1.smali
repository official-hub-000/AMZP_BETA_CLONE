.class public final Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$invoke$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/api/utils/IConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$Result;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/pia/core/api/utils/IConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/4pQ;LX/4pN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$invoke$1;->a:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iput-object p3, p0, Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$invoke$1;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$invoke$1;->c:Lcom/bytedance/pia/core/api/utils/IConsumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    sget-object v0, Lcom/bytedance/pia/core/cache/PIACacheManager;->a:Lcom/bytedance/pia/core/cache/PIACacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pia/core/cache/PIACacheManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$invoke$1;->a:Lcom/bytedance/pia/core/api/utils/IConsumer;

    new-instance v1, Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$Result;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$Result;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-interface {v2, v1}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$invoke$1;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pia/core/setting/Settings;->g:Lcom/bytedance/pia/core/setting/Settings$Companion;

    invoke-static {v0}, Lcom/bytedance/pia/core/setting/Settings$Companion;->a(Lcom/bytedance/pia/core/setting/Settings$Companion;)Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Settings;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$invoke$1;->a:Lcom/bytedance/pia/core/api/utils/IConsumer;

    new-instance v1, Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$Result;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$Result;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-interface {v2, v1}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "contentRepo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$invoke$1;->c:Lcom/bytedance/pia/core/api/utils/IConsumer;

    new-instance v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Cache] PIA Cache Get Headers Failed, reason: ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
