.class public final Lcom/vega/subscriptionapi/biz/function/VipExportParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;


# instance fields
.field public final a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final b:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lorg/json/JSONObject;

.field public final l:Lcom/vega/subscriptionapi/biz/function/ExportScene;

.field public final m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/VipExportLoading;Ljava/util/Map;Lorg/json/JSONObject;Lcom/vega/subscriptionapi/biz/function/ExportScene;I)V
    .locals 2

    and-int/lit8 v0, p13, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_4

    const-string p7, "export_video"

    :cond_4
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_5

    const-string p8, "edit"

    :cond_5
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_6

    new-instance p9, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {p9}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    :cond_6
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p10

    :cond_7
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_8

    new-instance p11, Lorg/json/JSONObject;

    invoke-direct {p11}, Lorg/json/JSONObject;-><init>()V

    :cond_8
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_9

    sget-object p12, Lcom/vega/subscriptionapi/biz/function/ExportScene;->a:Lcom/vega/subscriptionapi/biz/function/ExportScene;

    :cond_9
    and-int/lit16 v0, p13, 0x1000

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_0
    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->b:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->f:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;

    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->i:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput-object p10, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->j:Ljava/util/Map;

    iput-object p11, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->k:Lorg/json/JSONObject;

    iput-object p12, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->l:Lcom/vega/subscriptionapi/biz/function/ExportScene;

    iput-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->m:Z

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->b:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->b:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->f:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->f:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->i:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->i:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->j:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->j:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->k:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->k:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->l:Lcom/vega/subscriptionapi/biz/function/ExportScene;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->l:Lcom/vega/subscriptionapi/biz/function/ExportScene;

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->m:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->b:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->c:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->d:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->e:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->f:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;

    if-nez v0, :cond_1

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->i:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->k:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->l:Lcom/vega/subscriptionapi/biz/function/ExportScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->m:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VipExportParam(lyraSession="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", business="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->b:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liteTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useRewardAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->e:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", radicalAdLoader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->f:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingInterface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->i:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->j:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->k:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->l:Lcom/vega/subscriptionapi/biz/function/ExportScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportLocate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
