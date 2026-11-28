.class public final Lcom/xt/retouch/painter/model/template/ParsingResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/model/template/ParsingResult$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/painter/model/template/ParsingResult$Companion;


# instance fields
.field public final _effectIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final _effectResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final _effectTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final _imageContainerSlotDescList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableDesc;",
            ">;"
        }
    .end annotation
.end field

.field public final _replaceableDescList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableDesc;",
            ">;"
        }
    .end annotation
.end field

.field public final _replaceableTextConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final _sourcePlatformList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public errorCode:I

.field public hasImageEnhance:Z

.field public hasIntelligentEraseLayer:Z

.field public hasNightSceneEnhance:Z

.field public needOriginalImageSticker:Z

.field public normalCutoutAlgo:I

.field public picEnhanceType:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

.field public portraitCutoutAlgo:I

.field public resourceInfoContext:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

.field public templateId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/model/template/ParsingResult$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/painter/model/template/ParsingResult;->Companion:Lcom/xt/retouch/painter/model/template/ParsingResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->templateId:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->picEnhanceType:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_effectIds:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_effectResources:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_effectTypes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_sourcePlatformList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_replaceableDescList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_imageContainerSlotDescList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_replaceableTextConfigs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addEffectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_effectIds:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addEffectResource(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_effectResources:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addEffectType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_effectTypes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addImageContainerSlotDesc(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;)V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_imageContainerSlotDescList:Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;-><init>(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addReplaceableDesc(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;Z)V
    .locals 8

    new-instance v2, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;-><init>(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;Z)V

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_replaceableDescList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_replaceableDescList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final addSourcePlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_sourcePlatformList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addTextReplaceConfig(IILjava/lang/String;Ljava/lang/String;F)V
    .locals 7

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_replaceableTextConfigs:Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    move v2, p1

    move v3, p2

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;-><init>(IILjava/lang/String;Ljava/lang/String;F)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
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

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_effectIds:Ljava/util/List;

    return-object v0
.end method

.method public final getEffectResources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_effectResources:Ljava/util/List;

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

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_effectTypes:Ljava/util/List;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->errorCode:I

    return v0
.end method

.method public final getHasImageEnhance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->hasImageEnhance:Z

    return v0
.end method

.method public final getHasIntelligentEraseLayer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->hasIntelligentEraseLayer:Z

    return v0
.end method

.method public final getHasNightSceneEnhance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->hasNightSceneEnhance:Z

    return v0
.end method

.method public final getImageContainerSlotDesc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableDesc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_imageContainerSlotDescList:Ljava/util/List;

    return-object v0
.end method

.method public final getNeedOriginalImageSticker()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->needOriginalImageSticker:Z

    return v0
.end method

.method public final getNormalCutoutAlgo()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->normalCutoutAlgo:I

    return v0
.end method

.method public final getNormalIntelligentCutout()Z
    .locals 2

    iget v1, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->normalCutoutAlgo:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getPicEnhanceType()Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->picEnhanceType:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    return-object v0
.end method

.method public final getPortraitCutoutAlgo()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->portraitCutoutAlgo:I

    return v0
.end method

.method public final getPortraitIntelligentCutout()Z
    .locals 2

    iget v1, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->portraitCutoutAlgo:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getReplaceableDesc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableDesc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_replaceableDescList:Ljava/util/List;

    return-object v0
.end method

.method public final getReplaceableTextConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_replaceableTextConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getResourceInfoContext()Lcom/bytedance/retouch/middleware/ResourceInfoContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->resourceInfoContext:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    return-object v0
.end method

.method public final getSourcePlatformList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_sourcePlatformList:Ljava/util/List;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final resetReplaceableDescList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableDesc;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_replaceableDescList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->_replaceableDescList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->errorCode:I

    return-void
.end method

.method public final setHasImageEnhance(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->hasImageEnhance:Z

    return-void
.end method

.method public final setHasIntelligentEraseLayer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->hasIntelligentEraseLayer:Z

    return-void
.end method

.method public final setHasNightSceneEnhance(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->hasNightSceneEnhance:Z

    return-void
.end method

.method public final setImageEnhanceType(I)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;

    invoke-static {v0, p1}, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;->a(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;I)Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->picEnhanceType:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    return-void
.end method

.method public final setNeedOriginalImageSticker(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->needOriginalImageSticker:Z

    return-void
.end method

.method public final setNormalCutoutAlgo(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->normalCutoutAlgo:I

    return-void
.end method

.method public final setPortraitCutoutAlgo(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->portraitCutoutAlgo:I

    return-void
.end method

.method public final setResourceInfoContext(Lcom/bytedance/retouch/middleware/ResourceInfoContext;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->resourceInfoContext:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/template/ParsingResult;->templateId:Ljava/lang/String;

    return-void
.end method
