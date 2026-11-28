.class public final Lcom/vega/feedx/message/model/MessageEventViewModel$updateSelectedTab$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/model/MessageEventState;",
        "Lcom/vega/feedx/message/model/MessageEventState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/MessageType;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/MessageType;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/model/MessageEventViewModel$updateSelectedTab$1;->e:Lcom/vega/feedx/message/MessageType;

    iput-boolean p2, p0, Lcom/vega/feedx/message/model/MessageEventViewModel$updateSelectedTab$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/message/model/MessageEventState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/message/model/MessageEventViewModel$updateSelectedTab$1;->e:Lcom/vega/feedx/message/MessageType;

    new-instance v2, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    iget-boolean v0, p0, Lcom/vega/feedx/message/model/MessageEventViewModel$updateSelectedTab$1;->f:Z

    invoke-direct {v2, v0}, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;-><init>(Z)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p1, v3, v2, v1, v0}, Lcom/vega/feedx/message/model/MessageEventState;->c(Lcom/vega/feedx/message/model/MessageEventState;Lcom/vega/feedx/message/MessageType;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;ZI)Lcom/vega/feedx/message/model/MessageEventState;

    move-result-object v0

    return-object v0
.end method
