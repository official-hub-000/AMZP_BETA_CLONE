.class public final enum Lcn/everphoto/utils/NetworkUtils$NetworkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/NetworkUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/utils/NetworkUtils$NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/everphoto/utils/NetworkUtils$NetworkType;

.field public static final enum b:Lcn/everphoto/utils/NetworkUtils$NetworkType;

.field public static final enum c:Lcn/everphoto/utils/NetworkUtils$NetworkType;

.field public static final enum d:Lcn/everphoto/utils/NetworkUtils$NetworkType;

.field public static final enum e:Lcn/everphoto/utils/NetworkUtils$NetworkType;

.field public static final enum f:Lcn/everphoto/utils/NetworkUtils$NetworkType;

.field public static final synthetic g:[Lcn/everphoto/utils/NetworkUtils$NetworkType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcn/everphoto/utils/NetworkUtils$NetworkType;

    const-string v0, "NETWORK_WIFI"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcn/everphoto/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcn/everphoto/utils/NetworkUtils$NetworkType;->a:Lcn/everphoto/utils/NetworkUtils$NetworkType;

    new-instance v10, Lcn/everphoto/utils/NetworkUtils$NetworkType;

    const-string v0, "NETWORK_4G"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcn/everphoto/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcn/everphoto/utils/NetworkUtils$NetworkType;->b:Lcn/everphoto/utils/NetworkUtils$NetworkType;

    new-instance v8, Lcn/everphoto/utils/NetworkUtils$NetworkType;

    const-string v0, "NETWORK_3G"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcn/everphoto/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcn/everphoto/utils/NetworkUtils$NetworkType;->c:Lcn/everphoto/utils/NetworkUtils$NetworkType;

    new-instance v6, Lcn/everphoto/utils/NetworkUtils$NetworkType;

    const-string v0, "NETWORK_2G"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcn/everphoto/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcn/everphoto/utils/NetworkUtils$NetworkType;->d:Lcn/everphoto/utils/NetworkUtils$NetworkType;

    new-instance v4, Lcn/everphoto/utils/NetworkUtils$NetworkType;

    const-string v0, "NETWORK_UNKNOWN"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcn/everphoto/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/everphoto/utils/NetworkUtils$NetworkType;->e:Lcn/everphoto/utils/NetworkUtils$NetworkType;

    new-instance v2, Lcn/everphoto/utils/NetworkUtils$NetworkType;

    const-string v0, "NETWORK_NO"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcn/everphoto/utils/NetworkUtils$NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/utils/NetworkUtils$NetworkType;->f:Lcn/everphoto/utils/NetworkUtils$NetworkType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcn/everphoto/utils/NetworkUtils$NetworkType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/everphoto/utils/NetworkUtils$NetworkType;->g:[Lcn/everphoto/utils/NetworkUtils$NetworkType;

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

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/utils/NetworkUtils$NetworkType;
    .locals 1

    const-class v0, Lcn/everphoto/utils/NetworkUtils$NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/utils/NetworkUtils$NetworkType;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/utils/NetworkUtils$NetworkType;
    .locals 1

    sget-object v0, Lcn/everphoto/utils/NetworkUtils$NetworkType;->g:[Lcn/everphoto/utils/NetworkUtils$NetworkType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/utils/NetworkUtils$NetworkType;

    return-object v0
.end method
