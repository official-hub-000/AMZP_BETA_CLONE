.class public final enum Lcn/everphoto/drive/external/entity/EcNetworkStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/drive/external/entity/EcNetworkStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/everphoto/drive/external/entity/EcNetworkStatus;

.field public static final enum b:Lcn/everphoto/drive/external/entity/EcNetworkStatus;

.field public static final enum c:Lcn/everphoto/drive/external/entity/EcNetworkStatus;

.field public static final synthetic d:[Lcn/everphoto/drive/external/entity/EcNetworkStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lcn/everphoto/drive/external/entity/EcNetworkStatus;

    new-instance v2, Lcn/everphoto/drive/external/entity/EcNetworkStatus;

    const-string v1, "NO_NETWORK"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/external/entity/EcNetworkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/drive/external/entity/EcNetworkStatus;->a:Lcn/everphoto/drive/external/entity/EcNetworkStatus;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/drive/external/entity/EcNetworkStatus;

    const-string v1, "WEAK_NETWORK"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/external/entity/EcNetworkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/drive/external/entity/EcNetworkStatus;->b:Lcn/everphoto/drive/external/entity/EcNetworkStatus;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/drive/external/entity/EcNetworkStatus;

    const-string v1, "NORMAL_NETWORK"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/external/entity/EcNetworkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/drive/external/entity/EcNetworkStatus;->c:Lcn/everphoto/drive/external/entity/EcNetworkStatus;

    aput-object v2, v3, v0

    sput-object v3, Lcn/everphoto/drive/external/entity/EcNetworkStatus;->d:[Lcn/everphoto/drive/external/entity/EcNetworkStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/drive/external/entity/EcNetworkStatus;
    .locals 1

    const-class v0, Lcn/everphoto/drive/external/entity/EcNetworkStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/external/entity/EcNetworkStatus;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/drive/external/entity/EcNetworkStatus;
    .locals 1

    sget-object v0, Lcn/everphoto/drive/external/entity/EcNetworkStatus;->d:[Lcn/everphoto/drive/external/entity/EcNetworkStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/drive/external/entity/EcNetworkStatus;

    return-object v0
.end method
