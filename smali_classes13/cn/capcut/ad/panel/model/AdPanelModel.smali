.class public final Lcn/capcut/ad/panel/model/AdPanelModel;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/capcut/ad/model/AdPlacementConfig;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/panel/model/AdPanelComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcn/capcut/ad/model/BenefitConfig;

.field public final g:Lcn/capcut/ad/model/TaskItem;

.field public final h:Lcn/capcut/ad/panel/model/AdPanelAction;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/model/AdPlacementConfig;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcn/capcut/ad/model/BenefitConfig;Lcn/capcut/ad/model/TaskItem;Lcn/capcut/ad/panel/model/AdPanelAction$WatchAd;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->a:Lcn/capcut/ad/model/AdPlacementConfig;

    iput-object p2, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->c:Ljava/util/Map;

    iput-object p4, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->d:Ljava/util/Map;

    iput-object p5, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->e:Ljava/util/List;

    iput-object p6, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->f:Lcn/capcut/ad/model/BenefitConfig;

    iput-object p7, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->g:Lcn/capcut/ad/model/TaskItem;

    iput-object p8, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->h:Lcn/capcut/ad/panel/model/AdPanelAction;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/panel/model/AdPanelModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/panel/model/AdPanelModel;

    iget-object v1, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->a:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelModel;->a:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->b:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelModel;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->c:Ljava/util/Map;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelModel;->c:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->d:Ljava/util/Map;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelModel;->d:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->e:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelModel;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->f:Lcn/capcut/ad/model/BenefitConfig;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelModel;->f:Lcn/capcut/ad/model/BenefitConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->g:Lcn/capcut/ad/model/TaskItem;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelModel;->g:Lcn/capcut/ad/model/TaskItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->h:Lcn/capcut/ad/panel/model/AdPanelAction;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelModel;->h:Lcn/capcut/ad/panel/model/AdPanelAction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->a:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/model/AdPlacementConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->f:Lcn/capcut/ad/model/BenefitConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->g:Lcn/capcut/ad/model/TaskItem;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->h:Lcn/capcut/ad/panel/model/AdPanelAction;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcn/capcut/ad/model/TaskItem;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcn/capcut/ad/model/BenefitConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdPanelModel(placementConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->a:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rootStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maskStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->d:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", components="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->f:Lcn/capcut/ad/model/BenefitConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->g:Lcn/capcut/ad/model/TaskItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelModel;->h:Lcn/capcut/ad/panel/model/AdPanelAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
