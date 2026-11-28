.class public final Lcom/vega/assetmind/engine/AssetMindEngine$special$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/assetmind/engine/AssetMindEngine;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/assetmind/engine/AssetMindEngine;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/assetmind/engine/AssetMindEngine;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/assetmind/engine/AssetMindEngine$special$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/assetmind/engine/AssetMindEngine;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/assetmind/engine/AssetMindEngine$special$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/assetmind/engine/AssetMindEngine;

    iget-object v1, v0, Lcom/vega/assetmind/engine/AssetMindEngine;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "unknow"

    :cond_0
    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
