.class public Lcn/everphoto/backupdomain/entity/UploadResult;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Lcn/everphoto/domain/core/entity/Asset;

.field public c:I

.field public d:Lcn/everphoto/domain/core/entity/PreviewInfo;

.field public e:Lcn/everphoto/domain/core/entity/LivePhotoResource;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcn/everphoto/domain/core/entity/Entry$Meta;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/backupdomain/entity/UploadResult;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadResult;->b:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getDetailDescript()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
