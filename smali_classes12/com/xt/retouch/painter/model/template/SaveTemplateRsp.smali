.class public final Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/model/template/SaveTemplateRsp$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp$Companion;


# instance fields
.field public backgroundColor:Ljava/lang/String;

.field public backgroundRatio:Ljava/lang/String;

.field public canvasHeight:I

.field public canvasWidth:I

.field public cutoutAlgo:I

.field public final effectIds_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final effectResource_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final effectTypes_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public errorCode:I

.field public final features_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isAiCutout:Z

.field public isAiCutoutTricks:Z

.field public isCurveTemplate:Z

.field public isEmptyImageTemplate:Z

.field public isFilterIntelligentMaskTemplate:Z

.field public isHSLTemplate:Z

.field public isMaskTemplate:Z

.field public isMultiImageTemplate:Z

.field public isPureFilterTemplate:Z

.field public isTextBendTemplate:Z

.field public final movableStickerLayers_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final playFunctionLayers_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;

.field public zipFilePath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->Companion:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->zipFilePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->version:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->backgroundColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->backgroundRatio:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->features_:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->effectIds_:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->effectResource_:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->effectTypes_:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->playFunctionLayers_:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->movableStickerLayers_:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addEffectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->effectIds_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addEffectType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->effectTypes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addFeature(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->features_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addMovableStickerLayer(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->movableStickerLayers_:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPlayFunction(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->playFunctionLayers_:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addResourceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->effectResource_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getBackgroundColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackgroundRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->backgroundRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanvasHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->canvasHeight:I

    return v0
.end method

.method public final getCanvasWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->canvasWidth:I

    return v0
.end method

.method public final getCutoutAlgo()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->cutoutAlgo:I

    return v0
.end method

.method public final getEffectIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->effectIds_:Ljava/util/List;

    return-object v0
.end method

.method public final getEffectResource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->effectResource_:Ljava/util/List;

    return-object v0
.end method

.method public final getEffectTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->effectTypes_:Ljava/util/List;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->errorCode:I

    return v0
.end method

.method public final getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->features_:Ljava/util/List;

    return-object v0
.end method

.method public final getIsAiCutout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isAiCutout:Z

    return v0
.end method

.method public final getIsAiCutoutTricks()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isAiCutoutTricks:Z

    return v0
.end method

.method public final getIsCurveTemplate()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isCurveTemplate:Z

    return v0
.end method

.method public final getIsCutoutTemplate()I
    .locals 2

    iget v1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->cutoutAlgo:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getIsEmptyImageTemplate()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isEmptyImageTemplate:Z

    return v0
.end method

.method public final getIsFilterIntelligentMaskTemplate()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isFilterIntelligentMaskTemplate:Z

    return v0
.end method

.method public final getIsHSLTemplate()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isHSLTemplate:Z

    return v0
.end method

.method public final getIsMaskTemplate()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isMaskTemplate:Z

    return v0
.end method

.method public final getIsMultiPhotoTemplate()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isMultiImageTemplate:Z

    return v0
.end method

.method public final getIsPureFilterTemplate()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isPureFilterTemplate:Z

    return v0
.end method

.method public final getIsTextBendTemplate()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isTextBendTemplate:Z

    return v0
.end method

.method public final getMovableStickerLayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->movableStickerLayers_:Ljava/util/List;

    return-object v0
.end method

.method public final getPlayFunctionLayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->playFunctionLayers_:Ljava/util/List;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final getZipFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->zipFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final isAiCutout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isAiCutout:Z

    return v0
.end method

.method public final isAiCutoutTricks()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isAiCutoutTricks:Z

    return v0
.end method

.method public final isCurveTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isCurveTemplate:Z

    return v0
.end method

.method public final isEmptyImageTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isEmptyImageTemplate:Z

    return v0
.end method

.method public final isFilterIntelligentMaskTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isFilterIntelligentMaskTemplate:Z

    return v0
.end method

.method public final isHSLTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isHSLTemplate:Z

    return v0
.end method

.method public final isMaskTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isMaskTemplate:Z

    return v0
.end method

.method public final isMultiImageTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isMultiImageTemplate:Z

    return v0
.end method

.method public final isPureFilterTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isPureFilterTemplate:Z

    return v0
.end method

.method public final isTextBendTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isTextBendTemplate:Z

    return v0
.end method

.method public final setAiCutout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isAiCutout:Z

    return-void
.end method

.method public final setAiCutoutTricks(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isAiCutoutTricks:Z

    return-void
.end method

.method public final setBackgroundColor(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->backgroundColor:Ljava/lang/String;

    return-void
.end method

.method public final setBackgroundRatio(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->backgroundRatio:Ljava/lang/String;

    return-void
.end method

.method public final setCanvasHeight(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->canvasHeight:I

    return-void
.end method

.method public final setCanvasSize(II)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->canvasWidth:I

    iput p2, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->canvasHeight:I

    return-void
.end method

.method public final setCanvasWidth(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->canvasWidth:I

    return-void
.end method

.method public final setCurveTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isCurveTemplate:Z

    return-void
.end method

.method public final setCutoutAlgo(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->cutoutAlgo:I

    return-void
.end method

.method public final setEmptyImageTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isEmptyImageTemplate:Z

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->errorCode:I

    return-void
.end method

.method public final setFilterIntelligentMaskTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isFilterIntelligentMaskTemplate:Z

    return-void
.end method

.method public final setHSLTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isHSLTemplate:Z

    return-void
.end method

.method public final setMaskTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isMaskTemplate:Z

    return-void
.end method

.method public final setMultiImageTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isMultiImageTemplate:Z

    return-void
.end method

.method public final setPureFilterTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isPureFilterTemplate:Z

    return-void
.end method

.method public final setTextBendTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->isTextBendTemplate:Z

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->version:Ljava/lang/String;

    return-void
.end method

.method public final setZipFilePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->zipFilePath:Ljava/lang/String;

    return-void
.end method
