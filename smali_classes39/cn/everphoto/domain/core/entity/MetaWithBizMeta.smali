.class public final Lcn/everphoto/domain/core/entity/MetaWithBizMeta;
.super Ljava/lang/Object;


# instance fields
.field public final bizMeta:Lcn/everphoto/domain/core/entity/BizMeta;

.field public final entryMeta:Lcn/everphoto/domain/core/entity/Entry$Meta;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/domain/core/entity/BizMeta;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->entryMeta:Lcn/everphoto/domain/core/entity/Entry$Meta;

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->bizMeta:Lcn/everphoto/domain/core/entity/BizMeta;

    return-void
.end method

.method public static synthetic copy$default(Lcn/everphoto/domain/core/entity/MetaWithBizMeta;Lcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/domain/core/entity/BizMeta;ILjava/lang/Object;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->entryMeta:Lcn/everphoto/domain/core/entity/Entry$Meta;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->bizMeta:Lcn/everphoto/domain/core/entity/BizMeta;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->copy(Lcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/domain/core/entity/BizMeta;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/domain/core/entity/BizMeta;)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    invoke-direct {v0, p1, p2}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;-><init>(Lcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/domain/core/entity/BizMeta;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->entryMeta:Lcn/everphoto/domain/core/entity/Entry$Meta;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->entryMeta:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->bizMeta:Lcn/everphoto/domain/core/entity/BizMeta;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->bizMeta:Lcn/everphoto/domain/core/entity/BizMeta;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getBizMeta()Lcn/everphoto/domain/core/entity/BizMeta;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->bizMeta:Lcn/everphoto/domain/core/entity/BizMeta;

    return-object v0
.end method

.method public final getEntryMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->entryMeta:Lcn/everphoto/domain/core/entity/Entry$Meta;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->entryMeta:Lcn/everphoto/domain/core/entity/Entry$Meta;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->bizMeta:Lcn/everphoto/domain/core/entity/BizMeta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/BizMeta;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MetaWithBizMeta(entryMeta="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->entryMeta:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizMeta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->bizMeta:Lcn/everphoto/domain/core/entity/BizMeta;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
