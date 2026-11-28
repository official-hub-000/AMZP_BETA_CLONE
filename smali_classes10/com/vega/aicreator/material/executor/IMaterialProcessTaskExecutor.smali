.class public interface abstract Lcom/vega/aicreator/material/executor/IMaterialProcessTaskExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;",
        "INPUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TINPUT;>;)V"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/Object;)Lcom/vega/aicreator/material/model/MaterialProcessTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TINPUT;)",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "TT;TINPUT;>;"
        }
    .end annotation
.end method
