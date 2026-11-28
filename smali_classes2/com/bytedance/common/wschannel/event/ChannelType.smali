.class public final enum Lcom/bytedance/common/wschannel/event/ChannelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/common/wschannel/event/ChannelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/common/wschannel/event/ChannelType;

.field public static final enum CHANNEL_OK:Lcom/bytedance/common/wschannel/event/ChannelType;

.field public static final enum CHANNEL_SELF:Lcom/bytedance/common/wschannel/event/ChannelType;


# instance fields
.field public mTypeValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/bytedance/common/wschannel/event/ChannelType;

    const-string v0, "CHANNEL_SELF"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lcom/bytedance/common/wschannel/event/ChannelType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/common/wschannel/event/ChannelType;->CHANNEL_SELF:Lcom/bytedance/common/wschannel/event/ChannelType;

    new-instance v2, Lcom/bytedance/common/wschannel/event/ChannelType;

    const-string v1, "CHANNEL_OK"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/common/wschannel/event/ChannelType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/common/wschannel/event/ChannelType;->CHANNEL_OK:Lcom/bytedance/common/wschannel/event/ChannelType;

    new-array v0, v0, [Lcom/bytedance/common/wschannel/event/ChannelType;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lcom/bytedance/common/wschannel/event/ChannelType;->$VALUES:[Lcom/bytedance/common/wschannel/event/ChannelType;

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

    iput p3, p0, Lcom/bytedance/common/wschannel/event/ChannelType;->mTypeValue:I

    return-void
.end method

.method public static of(I)Lcom/bytedance/common/wschannel/event/ChannelType;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/common/wschannel/event/ChannelType;->CHANNEL_SELF:Lcom/bytedance/common/wschannel/event/ChannelType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/common/wschannel/event/ChannelType;->CHANNEL_OK:Lcom/bytedance/common/wschannel/event/ChannelType;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/common/wschannel/event/ChannelType;
    .locals 1

    const-class v0, Lcom/bytedance/common/wschannel/event/ChannelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/event/ChannelType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/common/wschannel/event/ChannelType;
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/event/ChannelType;->$VALUES:[Lcom/bytedance/common/wschannel/event/ChannelType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/common/wschannel/event/ChannelType;

    return-object v0
.end method


# virtual methods
.method public getVal()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/event/ChannelType;->mTypeValue:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChannelType{Type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/common/wschannel/event/ChannelType;->mTypeValue:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
