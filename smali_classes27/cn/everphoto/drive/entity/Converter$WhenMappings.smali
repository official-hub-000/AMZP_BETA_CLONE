.class public final synthetic Lcn/everphoto/drive/entity/Converter$WhenMappings;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 7

    invoke-static {}, Lcn/everphoto/domain/core/entity/Entry$Type;->values()[Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v0

    array-length v0, v0

    new-array v5, v0, [I

    sput-object v5, Lcn/everphoto/drive/entity/Converter$WhenMappings;->a:[I

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetNormal:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    aput v6, v5, v0

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Directory:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x2

    aput v4, v5, v0

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->SoftLink:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x3

    aput v3, v5, v0

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Package:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x4

    aput v2, v5, v0

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Cluster:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    aput v0, v5, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetInCluster:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    aput v0, v5, v1

    invoke-static {}, Lcn/everphoto/domain/core/entity/Entry$Status;->values()[Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcn/everphoto/drive/entity/Converter$WhenMappings;->b:[I

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v6, v1, v0

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->NotReady:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Deleted:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->DeletedForever:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0

    return-void
.end method
