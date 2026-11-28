.class public final enum Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

.field public static final synthetic b:[Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

    const-string v1, "INIT_FAIL"

    const/4 v12, 0x0

    const/4 v0, -0x1

    invoke-direct {v13, v1, v12, v0}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

    const-string v1, "OID_GENERATE_FAIL"

    const/4 v10, 0x1

    const/4 v0, -0x2

    invoke-direct {v11, v1, v10, v0}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

    const-string v1, "REQUEST_ERROR"

    const/4 v8, 0x2

    const/4 v0, -0x3

    invoke-direct {v9, v1, v8, v0}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

    const-string v1, "SERVER_ERROR"

    const/4 v6, 0x3

    const/4 v0, -0x4

    invoke-direct {v7, v1, v6, v0}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

    const-string v1, "CLIENT_PARSE_ERROR"

    const/4 v4, 0x4

    const/4 v0, -0x5

    invoke-direct {v5, v1, v4, v0}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

    const-string v2, "CACHE_MISS_ERROR"

    const/4 v1, 0x5

    const/4 v0, -0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;->a:Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;->b:[Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;
    .locals 1

    const-class v0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;->b:[Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lynx/hybrid/info/model/HybridInfoResponse$ErrorCode;

    return-object v0
.end method
