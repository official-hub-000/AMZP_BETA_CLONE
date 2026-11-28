.class public final Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;->z(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;


# direct methods
.method public constructor <init>(Lkotlin/Triple;Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$2;->e:Lkotlin/Triple;

    iput-object p2, p0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$2;->f:Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$2;->e:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->K(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$2;->e:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$2;->f:Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;

    iget-object v0, v0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$2;->e:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->B(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$2;->e:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$2;->e:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->I(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask$onStart$2;->f:Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;

    iget-object v0, v0, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->g(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->C(F)V

    invoke-virtual {p1}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->g(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->u(F)V

    const-string v0, "compress_video"

    invoke-virtual {p1, v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->y(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
