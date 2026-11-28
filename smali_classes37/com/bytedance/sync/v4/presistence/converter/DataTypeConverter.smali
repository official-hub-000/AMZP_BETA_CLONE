.class public Lcom/bytedance/sync/v4/presistence/converter/DataTypeConverter;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/bytedance/sync/model/DataType;
    .locals 1

    if-nez p0, :cond_2

    sget-object v0, Lcom/bytedance/sync/model/DataType;->b:Lcom/bytedance/sync/model/DataType;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/sync/model/DataType;->b:Lcom/bytedance/sync/model/DataType;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/sync/model/DataType;->c:Lcom/bytedance/sync/model/DataType;

    goto :goto_0
.end method
