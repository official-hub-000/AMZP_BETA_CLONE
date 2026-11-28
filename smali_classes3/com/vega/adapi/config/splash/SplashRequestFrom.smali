.class public final enum Lcom/vega/adapi/config/splash/SplashRequestFrom;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adapi/config/splash/SplashRequestFrom;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/adapi/config/splash/SplashRequestFrom;

.field public static final enum c:Lcom/vega/adapi/config/splash/SplashRequestFrom;

.field public static final enum d:Lcom/vega/adapi/config/splash/SplashRequestFrom;

.field public static final synthetic e:[Lcom/vega/adapi/config/splash/SplashRequestFrom;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/adapi/config/splash/SplashRequestFrom;

    const-string v1, "HOT"

    const/4 v14, 0x0

    const-string v0, "hot"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/adapi/config/splash/SplashRequestFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/adapi/config/splash/SplashRequestFrom;->b:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    new-instance v13, Lcom/vega/adapi/config/splash/SplashRequestFrom;

    const-string v1, "COLD"

    const/4 v12, 0x1

    const-string v0, "cold"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/adapi/config/splash/SplashRequestFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/adapi/config/splash/SplashRequestFrom;->c:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    new-instance v11, Lcom/vega/adapi/config/splash/SplashRequestFrom;

    const-string v1, "PRELOAD"

    const/4 v10, 0x2

    const-string v0, "preload"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/adapi/config/splash/SplashRequestFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/adapi/config/splash/SplashRequestFrom;->d:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    new-instance v9, Lcom/vega/adapi/config/splash/SplashRequestFrom;

    const-string v1, "PRELOAD_ON_MAIN_PAGE"

    const/4 v8, 0x3

    const-string v0, "preload_on_main_page"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/adapi/config/splash/SplashRequestFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/adapi/config/splash/SplashRequestFrom;

    const-string v1, "PRELOAD_ON_SUB_PAGE"

    const/4 v6, 0x4

    const-string v0, "preload_on_sub_page"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/adapi/config/splash/SplashRequestFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/adapi/config/splash/SplashRequestFrom;

    const-string v2, "PRELOAD_ON_TIME"

    const/4 v1, 0x5

    const-string v0, "preload_on_time"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/adapi/config/splash/SplashRequestFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/adapi/config/splash/SplashRequestFrom;

    const-string v2, "PRELOAD_ON_LAUNCH"

    const/4 v1, 0x6

    const-string v0, "preload_on_launch"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/adapi/config/splash/SplashRequestFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/adapi/config/splash/SplashRequestFrom;

    const-string v1, "NO_SDK_AD"

    const/4 v2, 0x7

    const-string v0, "no_sdk_ad"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/adapi/config/splash/SplashRequestFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/adapi/config/splash/SplashRequestFrom;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/adapi/config/splash/SplashRequestFrom;->e:[Lcom/vega/adapi/config/splash/SplashRequestFrom;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/adapi/config/splash/SplashRequestFrom;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adapi/config/splash/SplashRequestFrom;
    .locals 1

    const-class v0, Lcom/vega/adapi/config/splash/SplashRequestFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/splash/SplashRequestFrom;

    return-object v0
.end method

.method public static values()[Lcom/vega/adapi/config/splash/SplashRequestFrom;
    .locals 1

    sget-object v0, Lcom/vega/adapi/config/splash/SplashRequestFrom;->e:[Lcom/vega/adapi/config/splash/SplashRequestFrom;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adapi/config/splash/SplashRequestFrom;

    return-object v0
.end method
