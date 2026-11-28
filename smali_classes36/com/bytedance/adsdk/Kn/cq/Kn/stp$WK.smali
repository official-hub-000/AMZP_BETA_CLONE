.class public final enum Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/cq/Kn/stp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

.field public static final synthetic Rgg:[Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

.field public static final enum WK:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

.field public static final enum cq:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

.field public static final enum dr:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    const-string v0, "MASK_MODE_ADD"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    new-instance v6, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    const-string v0, "MASK_MODE_SUBTRACT"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    new-instance v4, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    const-string v0, "MASK_MODE_INTERSECT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;->cq:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    new-instance v2, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    const-string v0, "MASK_MODE_NONE"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;->Rgg:[Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;->Rgg:[Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    return-object v0
.end method
