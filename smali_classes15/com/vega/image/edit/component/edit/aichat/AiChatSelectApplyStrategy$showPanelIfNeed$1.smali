.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy$showPanelIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy$showPanelIfNeed$1;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy$showPanelIfNeed$1;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->c:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatSelectApplyStrategy;->k:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v1, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
