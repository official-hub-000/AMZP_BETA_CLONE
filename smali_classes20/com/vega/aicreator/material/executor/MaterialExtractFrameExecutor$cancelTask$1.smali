.class public final Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$cancelTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->c(Lcom/vega/gallery/local/MediaData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/local/MediaData;

.field public final synthetic f:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$cancelTask$1;->e:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$cancelTask$1;->f:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$cancelTask$1;->e:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$cancelTask$1;->f:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-object v1, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$cancelTask$1;->e:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$cancelTask$1;->f:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-object v1, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$cancelTask$1;->e:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$cancelTask$1;->f:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-object v1, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$cancelTask$1;->e:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
