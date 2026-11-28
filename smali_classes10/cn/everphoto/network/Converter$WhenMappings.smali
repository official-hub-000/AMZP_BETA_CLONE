.class public final synthetic Lcn/everphoto/network/Converter$WhenMappings;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcn/everphoto/domain/core/entity/Entry$Type;->values()[Lcn/everphoto/domain/core/entity/Entry$Type;

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetNormal:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Directory:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->SoftLink:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Package:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Cluster:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetInCluster:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    invoke-static {}, Lcn/everphoto/domain/core/entity/Entry$Status;->values()[Lcn/everphoto/domain/core/entity/Entry$Status;

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->NotReady:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Deleted:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->DeletedForever:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    return-void
.end method
