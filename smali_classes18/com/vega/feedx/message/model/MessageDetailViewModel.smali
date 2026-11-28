.class public final Lcom/vega/feedx/message/model/MessageDetailViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/vega/feedx/message/model/MessageDetailState;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/api/MessageApiService;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/api/MessageApiService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/message/model/MessageDetailViewModel;->a:Lcom/vega/feedx/api/MessageApiService;

    return-void
.end method


# virtual methods
.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 2

    new-instance v1, Lcom/vega/feedx/message/model/MessageDetailState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/message/model/MessageDetailState;-><init>(I)V

    return-object v1
.end method

.method public final p6(Lcom/vega/feedx/message/MessageType;JJI)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/message/model/MessageDetailViewModel$setMessageTypeAndRefId$1;

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/message/model/MessageDetailViewModel$setMessageTypeAndRefId$1;-><init>(Lcom/vega/feedx/message/MessageType;JJI)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
