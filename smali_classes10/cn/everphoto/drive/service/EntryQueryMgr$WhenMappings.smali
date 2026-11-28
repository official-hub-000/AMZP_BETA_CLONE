.class public final synthetic Lcn/everphoto/drive/service/EntryQueryMgr$WhenMappings;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcn/everphoto/domain/core/entity/Entry$Type;->values()[Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcn/everphoto/drive/service/EntryQueryMgr$WhenMappings;->a:[I

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetNormal:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Directory:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Package:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->SoftLink:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Cluster:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetInCluster:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    aput v0, v2, v1

    return-void
.end method
