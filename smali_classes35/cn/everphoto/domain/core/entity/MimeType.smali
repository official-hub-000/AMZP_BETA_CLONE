.class public Lcn/everphoto/domain/core/entity/MimeType;
.super Ljava/lang/Object;


# static fields
.field public static final allTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/MimeType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mime:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcn/everphoto/domain/core/entity/MimeType;->allTypes:Ljava/util/List;

    const-string v1, "image/jpeg"

    const-string v0, "JPEG"

    invoke-static {v1, v0}, Lcn/everphoto/domain/core/entity/MimeType;->addType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image/gif"

    const-string v0, "GIF"

    invoke-static {v1, v0}, Lcn/everphoto/domain/core/entity/MimeType;->addType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image/png"

    const-string v0, "PNG"

    invoke-static {v1, v0}, Lcn/everphoto/domain/core/entity/MimeType;->addType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image/webp"

    const-string v0, "WEBP"

    invoke-static {v1, v0}, Lcn/everphoto/domain/core/entity/MimeType;->addType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image/bmp"

    const-string v0, "BMP"

    invoke-static {v1, v0}, Lcn/everphoto/domain/core/entity/MimeType;->addType(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video/mp4"

    const-string v0, "mp4"

    invoke-static {v1, v0}, Lcn/everphoto/domain/core/entity/MimeType;->addType(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcn/everphoto/domain/core/entity/MimeType;

    invoke-direct {v1}, Lcn/everphoto/domain/core/entity/MimeType;-><init>()V

    iput-object p0, v1, Lcn/everphoto/domain/core/entity/MimeType;->mime:Ljava/lang/String;

    iput-object p1, v1, Lcn/everphoto/domain/core/entity/MimeType;->name:Ljava/lang/String;

    sget-object v0, Lcn/everphoto/domain/core/entity/MimeType;->allTypes:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getFormatByMime(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    sget-object v0, Lcn/everphoto/domain/core/entity/MimeType;->allTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/entity/MimeType;

    iget-object v0, v1, Lcn/everphoto/domain/core/entity/MimeType;->mime:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcn/everphoto/domain/core/entity/MimeType;->name:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v3
.end method
