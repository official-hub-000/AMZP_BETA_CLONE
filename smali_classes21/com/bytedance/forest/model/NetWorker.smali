.class public final enum Lcom/bytedance/forest/model/NetWorker;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/forest/model/NetWorker;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/forest/model/NetWorker;

.field public static final enum b:Lcom/bytedance/forest/model/NetWorker;

.field public static final synthetic c:[Lcom/bytedance/forest/model/NetWorker;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/forest/model/NetWorker;

    const-string v0, "TTNet"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/forest/model/NetWorker;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/forest/model/NetWorker;->a:Lcom/bytedance/forest/model/NetWorker;

    new-instance v2, Lcom/bytedance/forest/model/NetWorker;

    const-string v0, "Downloader"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/forest/model/NetWorker;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/NetWorker;->b:Lcom/bytedance/forest/model/NetWorker;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/forest/model/NetWorker;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/forest/model/NetWorker;->c:[Lcom/bytedance/forest/model/NetWorker;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/forest/model/NetWorker;
    .locals 1

    const-class v0, Lcom/bytedance/forest/model/NetWorker;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/NetWorker;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/forest/model/NetWorker;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/model/NetWorker;->c:[Lcom/bytedance/forest/model/NetWorker;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/forest/model/NetWorker;

    return-object v0
.end method
