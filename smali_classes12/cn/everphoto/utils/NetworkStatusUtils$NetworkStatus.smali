.class public final enum Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/NetworkStatusUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

.field public static final enum b:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

.field public static final enum c:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

.field public static final synthetic d:[Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    new-instance v2, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    const-string v1, "NO_NETWORK"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->a:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    const-string v1, "WEAK_NETWORK"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->b:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    const-string v1, "NORMAL_NETWORK"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->c:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    aput-object v2, v3, v0

    sput-object v3, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->d:[Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;
    .locals 1

    const-class v0, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;
    .locals 1

    sget-object v0, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->d:[Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    return-object v0
.end method
