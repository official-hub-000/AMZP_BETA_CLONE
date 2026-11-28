.class public Lcom/bytedance/pipeline/exception/SerialException;
.super Lcom/bytedance/pipeline/exception/ParallelException;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/pipeline/exception/ParallelException;-><init>(Ljava/util/List;)V

    return-void
.end method
