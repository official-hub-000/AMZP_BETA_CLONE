.class public Lcom/bytedance/sync/v4/presistence/converter/ConsumeTypeConverter;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/bytedance/sync/v4/protocal/ConsumeType;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    :goto_0
    sget-object v0, Lcom/bytedance/sync/v4/protocal/ConsumeType;->c:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/sync/v4/protocal/ConsumeType;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/bytedance/sync/v4/protocal/ConsumeType;->c:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    :goto_1
    if-nez v0, :cond_0

    goto :goto_0
.end method
