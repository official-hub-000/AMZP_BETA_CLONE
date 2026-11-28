.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$bindQueueManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/queuespeed/data/QueueInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$bindQueueManager$2;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onqueue info "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiChatLoadingCoordinator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$bindQueueManager$2;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    sget-object v1, Lcom/vega/image/edit/queuespeed/data/LoadingUiState;->b:Lcom/vega/image/edit/queuespeed/data/LoadingUiState;

    nop

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0, v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->o(Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Lcom/vega/image/edit/queuespeed/data/QueueInfo;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
