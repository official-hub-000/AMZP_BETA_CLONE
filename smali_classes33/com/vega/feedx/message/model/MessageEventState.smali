.class public final Lcom/vega/feedx/message/model/MessageEventState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/State;


# instance fields
.field public final a:Lcom/vega/feedx/message/MessageType;

.field public final b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/message/model/MessageEventState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    sget-object v2, Lcom/vega/feedx/message/MessageType;->e:Lcom/vega/feedx/message/MessageType;

    new-instance v1, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;-><init>(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/vega/feedx/message/model/MessageEventState;-><init>(Lcom/vega/feedx/message/MessageType;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/message/MessageType;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/message/model/MessageEventState;->a:Lcom/vega/feedx/message/MessageType;

    iput-object p2, p0, Lcom/vega/feedx/message/model/MessageEventState;->b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    iput-boolean p3, p0, Lcom/vega/feedx/message/model/MessageEventState;->c:Z

    return-void
.end method

.method public static c(Lcom/vega/feedx/message/model/MessageEventState;Lcom/vega/feedx/message/MessageType;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;ZI)Lcom/vega/feedx/message/model/MessageEventState;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/message/model/MessageEventState;->a:Lcom/vega/feedx/message/MessageType;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/message/model/MessageEventState;->b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/feedx/message/model/MessageEventState;->c:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/message/model/MessageEventState;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/feedx/message/model/MessageEventState;-><init>(Lcom/vega/feedx/message/MessageType;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/message/model/MessageEventState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/message/model/MessageEventState;

    iget-object v1, p0, Lcom/vega/feedx/message/model/MessageEventState;->a:Lcom/vega/feedx/message/MessageType;

    iget-object v0, p1, Lcom/vega/feedx/message/model/MessageEventState;->a:Lcom/vega/feedx/message/MessageType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/message/model/MessageEventState;->b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    iget-object v0, p1, Lcom/vega/feedx/message/model/MessageEventState;->b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/message/model/MessageEventState;->c:Z

    iget-boolean v0, p1, Lcom/vega/feedx/message/model/MessageEventState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/message/model/MessageEventState;->a:Lcom/vega/feedx/message/MessageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/message/model/MessageEventState;->b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/message/model/MessageEventState;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MessageEventState(selectedTabType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/message/model/MessageEventState;->a:Lcom/vega/feedx/message/MessageType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/model/MessageEventState;->b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGlobalInbox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/message/model/MessageEventState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
