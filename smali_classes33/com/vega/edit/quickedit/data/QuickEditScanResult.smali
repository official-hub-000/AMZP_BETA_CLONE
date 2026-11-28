.class public final Lcom/vega/edit/quickedit/data/QuickEditScanResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/utils/MaterialFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lorg/json/JSONArray;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/quickedit/data/AutoCutContentInfoWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditScanResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;I)V
    .locals 6

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceState;I)V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_3

    const-string v2, ""

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :cond_1
    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/quickedit/data/QuickEditScanResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONArray;Ljava/util/List;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONArray;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/data/QuickEditServiceResult;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/utils/MaterialFeature;",
            ">;",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Lcom/vega/edit/quickedit/data/AutoCutContentInfoWrapper;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    iput-object p2, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->d:Lorg/json/JSONArray;

    iput-object p5, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/quickedit/data/QuickEditScanResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/quickedit/data/QuickEditScanResult;

    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->d:Lorg/json/JSONArray;

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->d:Lorg/json/JSONArray;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->d:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->e:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QuickEditScanResult(serverResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialFeatureList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->d:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCutContentInfList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
