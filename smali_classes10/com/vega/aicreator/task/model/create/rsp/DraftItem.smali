.class public final Lcom/vega/aicreator/task/model/create/rsp/DraftItem;
.super Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/create/rsp/DraftItem$DraftMaterialType;
    }
.end annotation


# instance fields
.field public final draft:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft"
    .end annotation
.end field

.field public final materialList:Lcom/vega/aicreator/task/model/create/rsp/MaterialList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_list"
    .end annotation
.end field

.field public final materialType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_type"
    .end annotation
.end field

.field public final segmentInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field

.field public final zipUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zip_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/create/rsp/MaterialList;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/create/rsp/MaterialList;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/SegmentInfo;",
            ">;",
            "Lcom/vega/aicreator/task/model/create/rsp/MaterialList;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p6, p7, p8}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->draft:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->zipUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->segmentInfos:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->materialList:Lcom/vega/aicreator/task/model/create/rsp/MaterialList;

    iput-object p5, p0, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->materialType:Ljava/lang/String;

    sget-object v0, Lcom/vega/util/IDGenerator;->a:Lcom/vega/util/IDGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/IDGenerator;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->templateId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/create/rsp/MaterialList;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v2, v7

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v7

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v7

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, -0x1

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/create/rsp/MaterialList;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_7
    move-object/from16 v7, p6

    goto :goto_0
.end method

.method public static synthetic getDraft$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getDraft()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->draft:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/aimoment/util/AiMomentExKt;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_draft.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    :goto_1
    return-object v2

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->draft:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getMaterialList()Lcom/vega/aicreator/task/model/create/rsp/MaterialList;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->materialList:Lcom/vega/aicreator/task/model/create/rsp/MaterialList;

    return-object v0
.end method

.method public final getMaterialType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->materialType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/SegmentInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->segmentInfos:Ljava/util/List;

    return-object v0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getZipUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/DraftItem;->zipUrl:Ljava/lang/String;

    return-object v0
.end method
