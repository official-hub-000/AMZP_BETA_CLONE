.class public final enum Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

.field public static final enum c:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

.field public static final enum d:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

.field public static final enum e:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

.field public static final enum f:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

.field public static final synthetic g:[Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    const-string v0, "CHECK_FAILED"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9}, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->b:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    new-instance v8, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    const-string v0, "CHECK_SUCCEED_FILTERED_PARTIAL_DOWNLOADED"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->c:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    new-instance v6, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    const-string v0, "CHECK_SUCCEED_FILTERED_ALL_DOWNLOADED"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->d:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    new-instance v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    const-string v0, "CHECK_SUCCEED_NOT_FILTERED_PARTIAL_DOWNLOADED"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->e:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    new-instance v2, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    const-string v0, "CHECK_SUCCEED_NOT_FILTERED_ALL_DOWNLOADED"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->f:Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->g:[Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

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

    iput p3, p0, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;
    .locals 1

    const-class v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;
    .locals 1

    sget-object v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;->g:[Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/geckox/statistic/model/CheckUpdateResult;

    return-object v0
.end method
