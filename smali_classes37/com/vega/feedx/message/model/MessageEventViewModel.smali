.class public final Lcom/vega/feedx/message/model/MessageEventViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/vega/feedx/message/model/MessageEventState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    return-void
.end method

.method public static p6(Lcom/vega/feedx/message/model/MessageEventViewModel;Lcom/vega/feedx/message/MessageType;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/message/MessageType;->c:Lcom/vega/feedx/message/MessageType;

    if-eq p1, v0, :cond_0

    new-instance v1, Lcom/vega/feedx/message/model/MessageEventViewModel$updateSelectedTab$1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lcom/vega/feedx/message/model/MessageEventViewModel$updateSelectedTab$1;-><init>(Lcom/vega/feedx/message/MessageType;Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 2

    new-instance v1, Lcom/vega/feedx/message/model/MessageEventState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/message/model/MessageEventState;-><init>(I)V

    return-object v1
.end method
