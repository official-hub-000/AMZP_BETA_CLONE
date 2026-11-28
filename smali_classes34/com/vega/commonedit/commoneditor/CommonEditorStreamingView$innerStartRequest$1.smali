.class public final Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$innerStartRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/commoneditor/StreamingUiState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$innerStartRequest$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, p1, Lcom/vega/commonedit/commoneditor/StreamingUiState;->a:Lcom/vega/commonedit/commoneditor/GenerateState;

    iget-object v6, p1, Lcom/vega/commonedit/commoneditor/StreamingUiState;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/commonedit/commoneditor/StreamingUiState;->d:Ljava/lang/String;

    instance-of v0, v7, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;

    if-nez v0, :cond_2

    instance-of v0, v7, Lcom/vega/commonedit/commoneditor/GenerateState$Success;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$innerStartRequest$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$innerStartRequest$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->E:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->D:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->u:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->x(Lcom/vega/commonedit/commoneditor/GenerateState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    instance-of v0, v7, Lcom/vega/commonedit/commoneditor/GenerateState$Thinking;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$innerStartRequest$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v1, v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->H:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/commonedit/commoneditor/TransData;

    invoke-direct {v0, v7, v2}, Lcom/vega/commonedit/commoneditor/TransData;-><init>(Lcom/vega/commonedit/commoneditor/GenerateState;C)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    instance-of v0, v7, Lcom/vega/commonedit/commoneditor/GenerateState$Outputting;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$innerStartRequest$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v1, v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->H:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/commonedit/commoneditor/TransData;

    invoke-direct {v0, v7, v2}, Lcom/vega/commonedit/commoneditor/TransData;-><init>(Lcom/vega/commonedit/commoneditor/GenerateState;C)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView$innerStartRequest$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->H:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/commonedit/commoneditor/TransData;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v0}, Lcom/vega/commonedit/commoneditor/TransData;-><init>(Lcom/vega/commonedit/commoneditor/GenerateState;I)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
