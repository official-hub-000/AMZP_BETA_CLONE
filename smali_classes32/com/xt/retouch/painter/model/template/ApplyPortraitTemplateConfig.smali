.class public final Lcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;
.super Ljava/lang/Object;


# instance fields
.field public final faceCount:I

.field public final faceIds:[I

.field public final identifyBodyNum:I

.field public final mainRenderLayerId:I

.field public final path:Ljava/lang/String;

.field public final portraitTemplateItem:Lcom/xt/retouch/painter/model/template/PortraitTemplateItem;


# direct methods
.method public constructor <init>(ILjava/lang/String;II[ILcom/xt/retouch/painter/model/template/PortraitTemplateItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;->mainRenderLayerId:I

    iput-object p2, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;->path:Ljava/lang/String;

    iput p3, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;->faceCount:I

    iput p4, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;->identifyBodyNum:I

    iput-object p5, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;->faceIds:[I

    iput-object p6, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;->portraitTemplateItem:Lcom/xt/retouch/painter/model/template/PortraitTemplateItem;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;II[ILcom/xt/retouch/painter/model/template/PortraitTemplateItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move-object/from16 v6, p6

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    new-instance v6, Lcom/xt/retouch/painter/model/template/PortraitTemplateItem;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    move-object v8, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/painter/model/template/PortraitTemplateItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;-><init>(ILjava/lang/String;II[ILcom/xt/retouch/painter/model/template/PortraitTemplateItem;)V

    return-void
.end method


# virtual methods
.method public final getFaceCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;->faceCount:I

    return v0
.end method

.method public final getFaceIds()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;->faceIds:[I

    return-object v0
.end method

.method public final getIdentifyBodyNum()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;->identifyBodyNum:I

    return v0
.end method

.method public final getMainRenderLayerId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;->mainRenderLayerId:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPortraitTemplateItem()Lcom/xt/retouch/painter/model/template/PortraitTemplateItem;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitTemplateConfig;->portraitTemplateItem:Lcom/xt/retouch/painter/model/template/PortraitTemplateItem;

    return-object v0
.end method
