.class public final enum Lcn/everphoto/domain/core/entity/Entry$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/Entry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/domain/core/entity/Entry$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcn/everphoto/domain/core/entity/Entry$Type;

.field public static final enum AssetInCluster:Lcn/everphoto/domain/core/entity/Entry$Type;

.field public static final enum AssetNormal:Lcn/everphoto/domain/core/entity/Entry$Type;

.field public static final enum Cluster:Lcn/everphoto/domain/core/entity/Entry$Type;

.field public static final enum Directory:Lcn/everphoto/domain/core/entity/Entry$Type;

.field public static final enum Package:Lcn/everphoto/domain/core/entity/Entry$Type;

.field public static final enum SoftLink:Lcn/everphoto/domain/core/entity/Entry$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v3, v0, [Lcn/everphoto/domain/core/entity/Entry$Type;

    new-instance v2, Lcn/everphoto/domain/core/entity/Entry$Type;

    const-string v1, "AssetNormal"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Entry$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetNormal:Lcn/everphoto/domain/core/entity/Entry$Type;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/domain/core/entity/Entry$Type;

    const-string v1, "Directory"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Entry$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/Entry$Type;->Directory:Lcn/everphoto/domain/core/entity/Entry$Type;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/domain/core/entity/Entry$Type;

    const-string v1, "SoftLink"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Entry$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/Entry$Type;->SoftLink:Lcn/everphoto/domain/core/entity/Entry$Type;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/domain/core/entity/Entry$Type;

    const-string v1, "Package"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Entry$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/Entry$Type;->Package:Lcn/everphoto/domain/core/entity/Entry$Type;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/domain/core/entity/Entry$Type;

    const-string v1, "Cluster"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Entry$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/Entry$Type;->Cluster:Lcn/everphoto/domain/core/entity/Entry$Type;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/domain/core/entity/Entry$Type;

    const-string v1, "AssetInCluster"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Entry$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetInCluster:Lcn/everphoto/domain/core/entity/Entry$Type;

    aput-object v2, v3, v0

    sput-object v3, Lcn/everphoto/domain/core/entity/Entry$Type;->$VALUES:[Lcn/everphoto/domain/core/entity/Entry$Type;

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

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/Entry$Type;
    .locals 1

    const-class v0, Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/Entry$Type;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/domain/core/entity/Entry$Type;
    .locals 1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->$VALUES:[Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/domain/core/entity/Entry$Type;

    return-object v0
.end method
