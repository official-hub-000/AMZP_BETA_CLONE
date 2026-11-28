.class public final Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;
    }
.end annotation


# instance fields
.field public final localTaskIdList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "localTaskIdList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final redoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "redoReply"
    .end annotation
.end field

.field public final undoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "undoReply"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;",
            "Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->localTaskIdList:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->undoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->redoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;Ljava/util/List;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;ILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->localTaskIdList:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->undoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->redoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->copy(Ljava/util/List;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;)Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;)Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;",
            "Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;",
            ")",
            "Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;-><init>(Ljava/util/List;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->localTaskIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->localTaskIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->undoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->undoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->redoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->redoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getLocalTaskIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->localTaskIdList:Ljava/util/List;

    return-object v0
.end method

.method public final getRedoReply()Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->redoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    return-object v0
.end method

.method public final getUndoReply()Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->undoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->localTaskIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->undoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->redoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UndoRedoActionMessage(localTaskIdList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->localTaskIdList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", undoReply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->undoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", redoReply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage;->redoReply:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
