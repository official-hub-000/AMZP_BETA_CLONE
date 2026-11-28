.class public final enum Lcom/xt/retouch/util/NetworkUtils$NetworkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/NetworkUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/util/NetworkUtils$NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/util/NetworkUtils$NetworkType;

.field public static final enum c:Lcom/xt/retouch/util/NetworkUtils$NetworkType;

.field public static final enum d:Lcom/xt/retouch/util/NetworkUtils$NetworkType;

.field public static final enum e:Lcom/xt/retouch/util/NetworkUtils$NetworkType;

.field public static final enum f:Lcom/xt/retouch/util/NetworkUtils$NetworkType;

.field public static final enum g:Lcom/xt/retouch/util/NetworkUtils$NetworkType;

.field public static final enum h:Lcom/xt/retouch/util/NetworkUtils$NetworkType;

.field public static final synthetic i:[Lcom/xt/retouch/util/NetworkUtils$NetworkType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    const-string v1, "NETWORK_WIFI"

    const/4 v13, 0x0

    const-string v0, "wifi"

    invoke-direct {v14, v1, v13, v0}, Lcom/xt/retouch/util/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/xt/retouch/util/NetworkUtils$NetworkType;->b:Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    new-instance v12, Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    const-string v1, "NETWORK_5G"

    const/4 v11, 0x1

    const-string v0, "5g"

    invoke-direct {v12, v1, v11, v0}, Lcom/xt/retouch/util/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/xt/retouch/util/NetworkUtils$NetworkType;->c:Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    new-instance v10, Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    const-string v1, "NETWORK_4G"

    const/4 v9, 0x2

    const-string v0, "4g"

    invoke-direct {v10, v1, v9, v0}, Lcom/xt/retouch/util/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/xt/retouch/util/NetworkUtils$NetworkType;->d:Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    new-instance v8, Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    const-string v1, "NETWORK_3G"

    const/4 v7, 0x3

    const-string v0, "3g"

    invoke-direct {v8, v1, v7, v0}, Lcom/xt/retouch/util/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/xt/retouch/util/NetworkUtils$NetworkType;->e:Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    new-instance v6, Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    const-string v1, "NETWORK_2G"

    const/4 v5, 0x4

    const-string v0, "2g"

    invoke-direct {v6, v1, v5, v0}, Lcom/xt/retouch/util/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/xt/retouch/util/NetworkUtils$NetworkType;->f:Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    new-instance v4, Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    const-string v1, "NETWORK_UNKNOWN"

    const/4 v3, 0x5

    const-string v0, "unknow"

    invoke-direct {v4, v1, v3, v0}, Lcom/xt/retouch/util/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/xt/retouch/util/NetworkUtils$NetworkType;->g:Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    new-instance v2, Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    const-string v15, "NETWORK_NO"

    const/4 v1, 0x6

    const-string v0, ""

    invoke-direct {v2, v15, v1, v0}, Lcom/xt/retouch/util/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/xt/retouch/util/NetworkUtils$NetworkType;->h:Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/util/NetworkUtils$NetworkType;->i:[Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/xt/retouch/util/NetworkUtils$NetworkType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/util/NetworkUtils$NetworkType;
    .locals 1

    const-class v0, Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/util/NetworkUtils$NetworkType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils$NetworkType;->i:[Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/util/NetworkUtils$NetworkType;

    return-object v0
.end method
