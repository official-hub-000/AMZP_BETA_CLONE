.class public final enum Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "cq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

.field public static final enum WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

.field public static final synthetic cq:[Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    const-string v0, "TRACKING_URL"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    const-string v0, "QUARTILE_EVENT"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;->cq:[Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;->cq:[Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    return-object v0
.end method
