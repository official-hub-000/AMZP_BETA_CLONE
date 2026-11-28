.class public final enum Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

.field public static final enum Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

.field public static final enum WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

.field public static final synthetic be:[Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

.field public static final enum cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

.field public static final enum dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;


# instance fields
.field public final EOr:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    const-string v0, "LOW_PRICE"

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-direct {v11, v0, v10, v9}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    const-string v0, "TIME_OUT"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v9, v7}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    const-string v0, "NO_AD"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v7, v5}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    const-string v0, "AD_DATA_ERROR"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    const-string v1, "OTHER"

    const/16 v0, 0x2711

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    aput-object v11, v0, v10

    aput-object v8, v0, v9

    aput-object v6, v0, v7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;->be:[Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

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

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;->EOr:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;->be:[Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn$WK;

    return-object v0
.end method
