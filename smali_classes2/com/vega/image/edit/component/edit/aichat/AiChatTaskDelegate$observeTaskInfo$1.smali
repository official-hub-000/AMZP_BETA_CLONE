.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$observeTaskInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$observeTaskInfo$1;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

    iput-boolean p2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$observeTaskInfo$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$observeTaskInfo$1;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate;->b:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$TaskStateChange;

    iget-object v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$observeTaskInfo$1;->f:Z

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatTaskDelegate$TaskStateChange;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Z)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
