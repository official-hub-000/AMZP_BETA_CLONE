.class public final Lcom/vega/mediaextractupload/util/FrameSingleflight$claimFrames$1$1$entry$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$claimFrames$1$1$entry$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$claimFrames$1$1$entry$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/mediaextractupload/util/FrameSingleflight;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$claimFrames$1$1$entry$1;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$claimFrames$1$1$entry$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    monitor-enter v4

    :try_start_0
    sget-object v1, Lcom/vega/mediaextractupload/util/FrameSingleflight;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->a:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
