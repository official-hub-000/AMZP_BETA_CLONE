.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateQueueLoadingProgress$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->o(Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Lcom/vega/image/edit/queuespeed/data/QueueInfo;ILjava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateQueueLoadingProgress$2;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateQueueLoadingProgress$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateQueueLoadingProgress$2$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateQueueLoadingProgress$2;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateQueueLoadingProgress$2;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateQueueLoadingProgress$2$1;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
