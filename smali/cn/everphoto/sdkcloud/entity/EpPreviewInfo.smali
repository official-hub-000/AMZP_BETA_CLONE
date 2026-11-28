.class public final Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/domain/core/entity/PreviewInfo;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/entity/PreviewInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->a:Lcn/everphoto/domain/core/entity/PreviewInfo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->a:Lcn/everphoto/domain/core/entity/PreviewInfo;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/PreviewInfo;->getPreview1080p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->a:Lcn/everphoto/domain/core/entity/PreviewInfo;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/PreviewInfo;->getPreview360p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->a:Lcn/everphoto/domain/core/entity/PreviewInfo;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/PreviewInfo;->getPreview720p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->a:Lcn/everphoto/domain/core/entity/PreviewInfo;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/PreviewInfo;->getPreviewKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
