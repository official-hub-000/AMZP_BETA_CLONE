.class public final Lcom/vega/util/MaterialInfoAttachmentUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/util/MaterialInfoAttachmentUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/util/MaterialInfoAttachmentUtils;

    invoke-direct {v0}, Lcom/vega/util/MaterialInfoAttachmentUtils;-><init>()V

    sput-object v0, Lcom/vega/util/MaterialInfoAttachmentUtils;->a:Lcom/vega/util/MaterialInfoAttachmentUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetMaterialItemsInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetMaterialItemsInfoReqStruct;-><init>()V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetMaterialItemsInfoReqStruct;)Lcom/vega/middlebridge/swig/GetMaterialItemsInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetMaterialItemsInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingMaterialItemsInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingMaterialItemsInfo;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_getResourceId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v3

    :cond_2
    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;

    :cond_3
    return-object v5
.end method
