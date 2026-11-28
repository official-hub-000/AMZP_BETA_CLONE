.class public final enum Lcom/bytedance/sdk/openadsdk/Eg/dr;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/Eg/dr;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic DOZ:[Lcom/bytedance/sdk/openadsdk/Eg/dr;

.field public static final enum EOr:Lcom/bytedance/sdk/openadsdk/Eg/dr;

.field public static final enum Kn:Lcom/bytedance/sdk/openadsdk/Eg/dr;

.field public static final enum Rgg:Lcom/bytedance/sdk/openadsdk/Eg/dr;

.field public static final enum WK:Lcom/bytedance/sdk/openadsdk/Eg/dr;

.field public static final enum be:Lcom/bytedance/sdk/openadsdk/Eg/dr;

.field public static final enum cq:Lcom/bytedance/sdk/openadsdk/Eg/dr;

.field public static final enum dr:Lcom/bytedance/sdk/openadsdk/Eg/dr;


# instance fields
.field public stp:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/bytedance/sdk/openadsdk/Eg/dr;

    const-string v1, "2g"

    const-string v0, "TYPE_2G"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v1}, Lcom/bytedance/sdk/openadsdk/Eg/dr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/bytedance/sdk/openadsdk/Eg/dr;->WK:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    new-instance v12, Lcom/bytedance/sdk/openadsdk/Eg/dr;

    const-string v1, "3g"

    const-string v0, "TYPE_3G"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1}, Lcom/bytedance/sdk/openadsdk/Eg/dr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/bytedance/sdk/openadsdk/Eg/dr;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    new-instance v10, Lcom/bytedance/sdk/openadsdk/Eg/dr;

    const-string v1, "4g"

    const-string v0, "TYPE_4G"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v1}, Lcom/bytedance/sdk/openadsdk/Eg/dr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/bytedance/sdk/openadsdk/Eg/dr;->cq:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/Eg/dr;

    const-string v1, "5g"

    const-string v0, "TYPE_5G"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v1}, Lcom/bytedance/sdk/openadsdk/Eg/dr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/bytedance/sdk/openadsdk/Eg/dr;->dr:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/Eg/dr;

    const-string v1, "wifi"

    const-string v0, "TYPE_WIFI"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v1}, Lcom/bytedance/sdk/openadsdk/Eg/dr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/bytedance/sdk/openadsdk/Eg/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/Eg/dr;

    const-string v1, "mobile"

    const-string v0, "TYPE_MOBILE"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/Eg/dr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/bytedance/sdk/openadsdk/Eg/dr;->EOr:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/Eg/dr;

    const-string v15, "unknown"

    const-string v0, "TYPE_UNKNOWN"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, Lcom/bytedance/sdk/openadsdk/Eg/dr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/Eg/dr;->be:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/bytedance/sdk/openadsdk/Eg/dr;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->DOZ:[Lcom/bytedance/sdk/openadsdk/Eg/dr;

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

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->stp:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/dr;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/Eg/dr;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->DOZ:[Lcom/bytedance/sdk/openadsdk/Eg/dr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/openadsdk/Eg/dr;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->stp:Ljava/lang/String;

    return-object v0
.end method
