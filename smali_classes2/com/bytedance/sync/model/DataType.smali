.class public final enum Lcom/bytedance/sync/model/DataType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sync/model/DataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/sync/model/DataType;

.field public static final enum c:Lcom/bytedance/sync/model/DataType;

.field public static final synthetic d:[Lcom/bytedance/sync/model/DataType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/sync/model/DataType;

    const-string v0, "ORIGIN"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/sync/model/DataType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/sync/model/DataType;->b:Lcom/bytedance/sync/model/DataType;

    new-instance v2, Lcom/bytedance/sync/model/DataType;

    const-string v0, "FILE_PATH"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/sync/model/DataType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/sync/model/DataType;->c:Lcom/bytedance/sync/model/DataType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/sync/model/DataType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/sync/model/DataType;->d:[Lcom/bytedance/sync/model/DataType;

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

    iput p3, p0, Lcom/bytedance/sync/model/DataType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sync/model/DataType;
    .locals 1

    const-class v0, Lcom/bytedance/sync/model/DataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/model/DataType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sync/model/DataType;
    .locals 1

    sget-object v0, Lcom/bytedance/sync/model/DataType;->d:[Lcom/bytedance/sync/model/DataType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sync/model/DataType;

    return-object v0
.end method
