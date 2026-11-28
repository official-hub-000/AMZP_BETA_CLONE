.class public final enum Lcom/bytedance/common/utility/NetworkUtils$NetworkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/utility/NetworkUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/common/utility/NetworkUtils$NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

.field public static final enum MOBILE:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

.field public static final enum MOBILE_2G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

.field public static final enum MOBILE_3G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

.field public static final enum MOBILE_3G_H:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

.field public static final enum MOBILE_3G_HP:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

.field public static final enum MOBILE_4G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

.field public static final enum MOBILE_5G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

.field public static final enum NONE:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

.field public static final enum UNKNOWN:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

.field public static final enum WIFI:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

.field public static final enum WIFI_24GHZ:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

.field public static final enum WIFI_5GHZ:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;


# instance fields
.field public final nativeInt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    const/4 v2, -0x1

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0, v2}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->UNKNOWN:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    new-instance v14, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    const-string v1, "NONE"

    const/4 v2, 0x1

    invoke-direct {v14, v1, v2, v0}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->NONE:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    new-instance v13, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    const-string v1, "MOBILE"

    const/4 v3, 0x2

    invoke-direct {v13, v1, v3, v2}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    new-instance v12, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    const-string v1, "MOBILE_2G"

    const/4 v2, 0x3

    invoke-direct {v12, v1, v2, v3}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_2G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    new-instance v11, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    const-string v1, "MOBILE_3G"

    const/4 v3, 0x4

    invoke-direct {v11, v1, v3, v2}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_3G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    new-instance v10, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    const-string v1, "WIFI"

    const/4 v2, 0x5

    invoke-direct {v10, v1, v2, v3}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->WIFI:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    new-instance v9, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    const-string v1, "MOBILE_4G"

    const/4 v3, 0x6

    invoke-direct {v9, v1, v3, v2}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_4G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    new-instance v8, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    const-string v1, "MOBILE_5G"

    const/4 v2, 0x7

    invoke-direct {v8, v1, v2, v3}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_5G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    new-instance v7, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    const-string v1, "WIFI_24GHZ"

    const/16 v3, 0x8

    invoke-direct {v7, v1, v3, v2}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->WIFI_24GHZ:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    new-instance v6, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    const-string v1, "WIFI_5GHZ"

    const/16 v2, 0x9

    invoke-direct {v6, v1, v2, v3}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->WIFI_5GHZ:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    new-instance v5, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    const-string v1, "MOBILE_3G_H"

    const/16 v4, 0xa

    invoke-direct {v5, v1, v4, v2}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_3G_H:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    new-instance v3, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    const-string v1, "MOBILE_3G_HP"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2, v4}, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_3G_HP:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->$VALUES:[Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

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

    iput p3, p0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->nativeInt:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/common/utility/NetworkUtils$NetworkType;
    .locals 1

    const-class v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/common/utility/NetworkUtils$NetworkType;
    .locals 1

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->$VALUES:[Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->nativeInt:I

    return v0
.end method

.method public is2G()Z
    .locals 1

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_2G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public is3GOrHigher()Z
    .locals 1

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_3G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_3G_H:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_3G_HP:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_4G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_5G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public is4GOrHigher()Z
    .locals 1

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_4G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE_5G:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isAvailable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->UNKNOWN:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->NONE:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isWifi()Z
    .locals 1

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->WIFI:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
