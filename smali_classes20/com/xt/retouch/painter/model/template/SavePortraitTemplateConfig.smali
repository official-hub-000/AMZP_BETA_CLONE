.class public final Lcom/xt/retouch/painter/model/template/SavePortraitTemplateConfig;
.super Ljava/lang/Object;


# instance fields
.field public final dirPath:Ljava/lang/String;

.field public final faceId:I

.field public final pictureLayerId:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateConfig;->pictureLayerId:I

    iput p2, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateConfig;->faceId:I

    iput-object p3, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateConfig;->dirPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDirPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateConfig;->dirPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFaceId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateConfig;->faceId:I

    return v0
.end method

.method public final getPictureLayerId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/SavePortraitTemplateConfig;->pictureLayerId:I

    return v0
.end method
