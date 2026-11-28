.class public final Lcom/vega/feedx/message/model/MessageViewModel$setMessageType$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/model/MessageState;",
        "Lcom/vega/feedx/message/model/MessageState;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/message/model/MessageState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/feedx/message/model/MessageState;->c(Lcom/vega/feedx/message/model/MessageState;Lcom/vega/feedx/message/MessageType;)Lcom/vega/feedx/message/model/MessageState;

    move-result-object v0

    return-object v0
.end method
