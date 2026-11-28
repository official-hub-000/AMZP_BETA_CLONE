.class public final enum Lcom/vega/edit/base/report/AIGCResultProtocol;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/report/AIGCResultProtocol;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/report/AIGCResultProtocol;

.field public static final enum c:Lcom/vega/edit/base/report/AIGCResultProtocol;

.field public static final enum d:Lcom/vega/edit/base/report/AIGCResultProtocol;

.field public static final enum e:Lcom/vega/edit/base/report/AIGCResultProtocol;

.field public static final enum f:Lcom/vega/edit/base/report/AIGCResultProtocol;

.field public static final synthetic g:[Lcom/vega/edit/base/report/AIGCResultProtocol;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/edit/base/report/AIGCResultProtocol;

    const-string v1, "COMMON_TASK_ASYNC"

    const/4 v10, 0x0

    const-string v0, "/lv/v1/common_task/new"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/edit/base/report/AIGCResultProtocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    new-instance v9, Lcom/vega/edit/base/report/AIGCResultProtocol;

    const-string v1, "COMMON_TASK_SYNC"

    const/4 v8, 0x1

    const-string v0, "/lv/v1/common_task/process"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/edit/base/report/AIGCResultProtocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/edit/base/report/AIGCResultProtocol;->c:Lcom/vega/edit/base/report/AIGCResultProtocol;

    new-instance v7, Lcom/vega/edit/base/report/AIGCResultProtocol;

    const-string v1, "VE_LOCAL_RENDER"

    const/4 v6, 0x2

    const-string v0, "/local/ve"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/base/report/AIGCResultProtocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/edit/base/report/AIGCResultProtocol;->d:Lcom/vega/edit/base/report/AIGCResultProtocol;

    new-instance v5, Lcom/vega/edit/base/report/AIGCResultProtocol;

    const-string v1, "IMAGE_DIRECT"

    const/4 v4, 0x3

    const-string v0, "/media/api/pic/afr"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/edit/base/report/AIGCResultProtocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/base/report/AIGCResultProtocol;->e:Lcom/vega/edit/base/report/AIGCResultProtocol;

    new-instance v3, Lcom/vega/edit/base/report/AIGCResultProtocol;

    const-string v2, "VIDEO_DIRECT"

    const/4 v1, 0x4

    const-string v0, "/media/api/pic/video"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/report/AIGCResultProtocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/base/report/AIGCResultProtocol;->f:Lcom/vega/edit/base/report/AIGCResultProtocol;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/edit/base/report/AIGCResultProtocol;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/base/report/AIGCResultProtocol;->g:[Lcom/vega/edit/base/report/AIGCResultProtocol;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/base/report/AIGCResultProtocol;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/report/AIGCResultProtocol;
    .locals 1

    const-class v0, Lcom/vega/edit/base/report/AIGCResultProtocol;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/report/AIGCResultProtocol;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/report/AIGCResultProtocol;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultProtocol;->g:[Lcom/vega/edit/base/report/AIGCResultProtocol;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/report/AIGCResultProtocol;

    return-object v0
.end method
