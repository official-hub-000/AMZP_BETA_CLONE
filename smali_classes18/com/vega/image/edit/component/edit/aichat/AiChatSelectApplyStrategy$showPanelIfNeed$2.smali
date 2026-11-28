.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy$showPanelIfNeed$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy$showPanelIfNeed$2;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy$showPanelIfNeed$2;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->d:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy$showPanelIfNeed$2;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->k:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
