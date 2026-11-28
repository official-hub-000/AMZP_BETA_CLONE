.class public final enum Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/utils/NetworkUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

.field public static final enum MOBILE:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

.field public static final enum MOBILE_2G:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

.field public static final enum MOBILE_3G:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

.field public static final enum MOBILE_4G:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

.field public static final enum NONE:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

.field public static final enum WIFI:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

.field public static final enum WIFI_MOBILE:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;


# instance fields
.field public final nativeInt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    const-string v0, "NONE"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v13}, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->NONE:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    new-instance v12, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    const-string v0, "MOBILE"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v11}, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->MOBILE:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    new-instance v10, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    const-string v0, "MOBILE_2G"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v9}, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->MOBILE_2G:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    new-instance v8, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    const-string v0, "MOBILE_3G"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v7}, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->MOBILE_3G:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    new-instance v6, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    const-string v0, "WIFI"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->WIFI:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    new-instance v4, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    const-string v0, "MOBILE_4G"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->MOBILE_4G:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    new-instance v2, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    const-string v0, "WIFI_MOBILE"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->WIFI_MOBILE:Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->$VALUES:[Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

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

    iput p3, p0, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->nativeInt:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->$VALUES:[Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/account/utils/NetworkUtils$NetworkType;->nativeInt:I

    return v0
.end method
