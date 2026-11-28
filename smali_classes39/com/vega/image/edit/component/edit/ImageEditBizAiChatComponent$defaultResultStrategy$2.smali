.class public final Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;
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
        "Lcom/vega/image/edit/component/edit/aichat/AiChatResultStrategy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;

    iget-object v5, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v6

    new-instance v7, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$1;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-direct {v7, v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;)V

    new-instance v8, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$2;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-direct {v8, v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$2;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;)V

    new-instance v9, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$3;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v9, v1, v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$3;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v10, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$4;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-direct {v10, v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$4;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v11, v0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->t:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    invoke-direct/range {v4 .. v11}, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/vega/image/edit/component/edit/aichat/AiChatAutoApplyStrategy;

    iget-object v3, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->N8()Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$5;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$5;-><init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;)V

    invoke-direct {v4, v3, v2, v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatAutoApplyStrategy;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
