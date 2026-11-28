.class public final Lcom/vega/feedx/message/model/MessageState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/State;


# instance fields
.field public final a:Lcom/vega/feedx/message/MessageType;

.field public final b:Lcom/vega/feedx/message/MessageData;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/message/model/MessageState;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/vega/feedx/message/MessageType;->c:Lcom/vega/feedx/message/MessageType;

    sget-object v0, Lcom/vega/feedx/message/MessageData;->Companion:Lcom/vega/feedx/message/MessageData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/message/MessageData;->EmptyMessageData:Lcom/vega/feedx/message/MessageData;

    invoke-direct {p0, v1, v0}, Lcom/vega/feedx/message/model/MessageState;-><init>(Lcom/vega/feedx/message/MessageType;Lcom/vega/feedx/message/MessageData;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/message/MessageType;Lcom/vega/feedx/message/MessageData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/message/model/MessageState;->a:Lcom/vega/feedx/message/MessageType;

    iput-object p2, p0, Lcom/vega/feedx/message/model/MessageState;->b:Lcom/vega/feedx/message/MessageData;

    return-void
.end method

.method public static c(Lcom/vega/feedx/message/model/MessageState;Lcom/vega/feedx/message/MessageType;)Lcom/vega/feedx/message/model/MessageState;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/message/model/MessageState;->b:Lcom/vega/feedx/message/MessageData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/message/model/MessageState;

    invoke-direct {v0, p1, v1}, Lcom/vega/feedx/message/model/MessageState;-><init>(Lcom/vega/feedx/message/MessageType;Lcom/vega/feedx/message/MessageData;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/message/model/MessageState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/message/model/MessageState;

    iget-object v1, p0, Lcom/vega/feedx/message/model/MessageState;->a:Lcom/vega/feedx/message/MessageType;

    iget-object v0, p1, Lcom/vega/feedx/message/model/MessageState;->a:Lcom/vega/feedx/message/MessageType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/message/model/MessageState;->b:Lcom/vega/feedx/message/MessageData;

    iget-object v0, p1, Lcom/vega/feedx/message/model/MessageState;->b:Lcom/vega/feedx/message/MessageData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/message/model/MessageState;->a:Lcom/vega/feedx/message/MessageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/model/MessageState;->b:Lcom/vega/feedx/message/MessageData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MessageState(messageType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/message/model/MessageState;->a:Lcom/vega/feedx/message/MessageType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updateItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/model/MessageState;->b:Lcom/vega/feedx/message/MessageData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
