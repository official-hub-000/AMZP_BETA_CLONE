.class public final Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;
.super Ljava/lang/Object;


# instance fields
.field public final mainLayerId:I

.field public final movableStickerLayers:[I

.field public final replaceableLayers:[Ljava/lang/Integer;

.field public final supportElementLayers:[I

.field public final templateMainLayerId:I

.field public final type:I

.field public final zipFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;[Ljava/lang/Integer;[I[II)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;->mainLayerId:I

    iput p2, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;->templateMainLayerId:I

    iput-object p3, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;->zipFilePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;->replaceableLayers:[Ljava/lang/Integer;

    iput-object p5, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;->supportElementLayers:[I

    iput-object p6, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;->movableStickerLayers:[I

    iput p7, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;->type:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;[Ljava/lang/Integer;[I[IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p5, v1, [I

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    new-array p6, v1, [I

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    invoke-direct/range {p0 .. p7}, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;-><init>(IILjava/lang/String;[Ljava/lang/Integer;[I[II)V

    return-void
.end method


# virtual methods
.method public final getMainLayerId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;->mainLayerId:I

    return v0
.end method

.method public final getMovableStickerLayers()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;->movableStickerLayers:[I

    return-object v0
.end method

.method public final getReplaceableLayers()[Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;->replaceableLayers:[Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSupportElementLayers()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;->supportElementLayers:[I

    return-object v0
.end method

.method public final getTemplateMainLayerId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;->templateMainLayerId:I

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;->type:I

    return v0
.end method

.method public final getZipFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;->zipFilePath:Ljava/lang/String;

    return-object v0
.end method
