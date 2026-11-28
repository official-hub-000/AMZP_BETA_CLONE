.class public final Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2;->f:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    iget-object v3, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2;->f:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v4, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2;->f:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->v7()Z

    move-result v6

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2;->f:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->O8()J

    move-result-wide v7

    new-instance v9, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2$1;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2;->f:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-direct {v9, v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;)V

    new-instance v10, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2$2;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2;->f:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-direct {v10, v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2$2;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;)V

    new-instance v11, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2$3;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2;->f:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v11, v1, v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2$3;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v12, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2$4;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2;->f:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-direct {v12, v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$loadingCoordinator$2$4;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;)V

    invoke-direct/range {v2 .. v12}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
