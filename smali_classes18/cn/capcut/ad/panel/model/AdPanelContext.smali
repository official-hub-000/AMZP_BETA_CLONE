.class public final Lcn/capcut/ad/panel/model/AdPanelContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/capcut/ad/model/AdRequest;

.field public final b:Lcn/capcut/ad/model/AdPlacementConfig;

.field public final c:Lcn/capcut/ad/panel/model/AdPanelModel;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;Lcn/capcut/ad/panel/model/AdPanelModel;)V
    .locals 2

    iget-object v0, p1, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v1, v0, Lcn/capcut/ad/model/AdParams;->c:Ljava/util/Map;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iput-object p2, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    iput-object p3, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->c:Lcn/capcut/ad/panel/model/AdPanelModel;

    iput-object v1, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/panel/model/AdPanelContext;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/panel/model/AdPanelContext;

    iget-object v1, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->c:Lcn/capcut/ad/panel/model/AdPanelModel;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelContext;->c:Lcn/capcut/ad/panel/model/AdPanelModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->d:Ljava/util/Map;

    iget-object v0, p1, Lcn/capcut/ad/panel/model/AdPanelContext;->d:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/model/AdPlacementConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->c:Lcn/capcut/ad/panel/model/AdPanelModel;

    invoke-virtual {v0}, Lcn/capcut/ad/panel/model/AdPanelModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdPanelContext(request="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->a:Lcn/capcut/ad/model/AdRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placementConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->b:Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->c:Lcn/capcut/ad/panel/model/AdPanelModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", runtimePayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/model/AdPanelContext;->d:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
