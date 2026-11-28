.class public final Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/drive/service/EntryStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EntryMetaInfo"
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/core/entity/Entry$Meta;

.field public final b:I


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/entity/Entry$Meta;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    iput p2, p0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    iget-object v1, p0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    iget-object v0, p1, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->b:I

    iget v0, p1, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->b:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->b:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EntryMetaInfo(meta="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", childrenNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
