.class public final enum Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CronetInitMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

.field public static final enum BIZ_HTTPDNS_API:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

.field public static final enum COOKIE_INIT_COMPLETE_API:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

.field public static final enum DEPRECATED_API:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

.field public static final enum FORCE_INIT:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

.field public static final enum LAZY_INIT:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

.field public static final enum NONE:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

.field public static final enum PRE_INIT:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

.field public static final enum ZSTD_API:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;


# instance fields
.field public final initMode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    const-string v0, "NONE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;->NONE:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    new-instance v13, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    const-string v0, "LAZY_INIT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;->LAZY_INIT:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    new-instance v11, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    const-string v0, "PRE_INIT"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;->PRE_INIT:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    new-instance v9, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    const-string v0, "FORCE_INIT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;->FORCE_INIT:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    new-instance v7, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    const-string v0, "DEPRECATED_API"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;->DEPRECATED_API:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    new-instance v5, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    const-string v1, "BIZ_HTTPDNS_API"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v0}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;->BIZ_HTTPDNS_API:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    const-string v2, "ZSTD_API"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1, v1}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;->ZSTD_API:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    const-string v1, "COOKIE_INIT_COMPLETE_API"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v2}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;->COOKIE_INIT_COMPLETE_API:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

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

    iput p3, p0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;->initMode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;
    .locals 1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    return-object v0
.end method
