.class public final Lcom/vega/feedx/message/model/MessageDataViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/vega/feedx/message/model/MessageDataState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 2

    new-instance v1, Lcom/vega/feedx/message/model/MessageDataState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/message/model/MessageDataState;-><init>(I)V

    return-object v1
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onStart()V

    new-instance v0, Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1;-><init>(Lcom/vega/feedx/message/model/MessageDataViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p6(J)V
    .locals 1

    new-instance v0, Lcom/vega/feedx/message/model/MessageDataViewModel$setLastPullTime$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/message/model/MessageDataViewModel$setLastPullTime$1;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q6(Lcom/vega/feedx/message/MessageData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/message/model/MessageDataViewModel$setMessageData$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/message/model/MessageDataViewModel$setMessageData$1;-><init>(Lcom/vega/feedx/message/MessageData;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
