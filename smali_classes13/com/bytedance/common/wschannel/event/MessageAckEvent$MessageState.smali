.class public final enum Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/event/MessageAckEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessageState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

.field public static final enum Default:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

.field public static final enum Failed:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

.field public static final enum Success:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

.field public static final enum TimeOut:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;


# instance fields
.field public final mState:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    const-string v0, "Default"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;->Default:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    new-instance v6, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    const-string v0, "TimeOut"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;->TimeOut:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    new-instance v4, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    const-string v0, "Failed"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;->Failed:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    new-instance v2, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    const-string v0, "Success"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;->Success:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;->$VALUES:[Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;->mState:I

    return-void
.end method

.method public static valueOf(I)Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;->Default:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;->Success:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;->Failed:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;->TimeOut:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;
    .locals 1

    const-class v0, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;->$VALUES:[Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    return-object v0
.end method


# virtual methods
.method public getTypeValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;->mState:I

    return v0
.end method
