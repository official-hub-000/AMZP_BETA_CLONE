.class public final Lcn/everphoto/network/Converter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/everphoto/network/Converter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/Converter;

    invoke-direct {v0}, Lcn/everphoto/network/Converter;-><init>()V

    sput-object v0, Lcn/everphoto/network/Converter;->a:Lcn/everphoto/network/Converter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcn/everphoto/domain/core/entity/Entry$Status;
    .locals 1

    if-eqz p0, :cond_3

    const/16 v0, 0xca

    if-eq p0, v0, :cond_2

    const/16 v0, 0x194

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e7

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->DeletedForever:Lcn/everphoto/domain/core/entity/Entry$Status;

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Deleted:Lcn/everphoto/domain/core/entity/Entry$Status;

    goto :goto_0

    :cond_2
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->NotReady:Lcn/everphoto/domain/core/entity/Entry$Status;

    goto :goto_0

    :cond_3
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    goto :goto_0
.end method

.method public static b(I)Lcn/everphoto/domain/core/entity/Entry$Type;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetInCluster:Lcn/everphoto/domain/core/entity/Entry$Type;

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Cluster:Lcn/everphoto/domain/core/entity/Entry$Type;

    goto :goto_0

    :cond_2
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Package:Lcn/everphoto/domain/core/entity/Entry$Type;

    goto :goto_0

    :cond_3
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->SoftLink:Lcn/everphoto/domain/core/entity/Entry$Type;

    goto :goto_0

    :cond_4
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Directory:Lcn/everphoto/domain/core/entity/Entry$Type;

    goto :goto_0

    :cond_5
    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetNormal:Lcn/everphoto/domain/core/entity/Entry$Type;

    goto :goto_0
.end method
