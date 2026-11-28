.class public final Lcn/capcut/ad/business/base/api/jsb/ControlParams;
.super Ljava/lang/Object;


# instance fields
.field public final isPreload:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_preload"
    .end annotation
.end field

.field public final loadingParams:Lcn/capcut/ad/business/base/api/jsb/LoadingParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_params"
    .end annotation
.end field

.field public final showLoading:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_loading"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcn/capcut/ad/business/base/api/jsb/ControlParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcn/capcut/ad/business/base/api/jsb/LoadingParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcn/capcut/ad/business/base/api/jsb/LoadingParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->isPreload:Ljava/lang/Boolean;

    iput-object p2, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->showLoading:Ljava/lang/Boolean;

    iput-object p3, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->loadingParams:Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcn/capcut/ad/business/base/api/jsb/LoadingParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcn/capcut/ad/business/base/api/jsb/ControlParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcn/capcut/ad/business/base/api/jsb/LoadingParams;)V

    return-void
.end method

.method public static synthetic copy$default(Lcn/capcut/ad/business/base/api/jsb/ControlParams;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcn/capcut/ad/business/base/api/jsb/LoadingParams;ILjava/lang/Object;)Lcn/capcut/ad/business/base/api/jsb/ControlParams;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->isPreload:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->showLoading:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->loadingParams:Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcn/capcut/ad/business/base/api/jsb/LoadingParams;)Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcn/capcut/ad/business/base/api/jsb/LoadingParams;)Lcn/capcut/ad/business/base/api/jsb/ControlParams;
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    invoke-direct {v0, p1, p2, p3}, Lcn/capcut/ad/business/base/api/jsb/ControlParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcn/capcut/ad/business/base/api/jsb/LoadingParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/business/base/api/jsb/ControlParams;

    iget-object v1, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->isPreload:Ljava/lang/Boolean;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->isPreload:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->showLoading:Ljava/lang/Boolean;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->showLoading:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->loadingParams:Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->loadingParams:Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getLoadingParams()Lcn/capcut/ad/business/base/api/jsb/LoadingParams;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->loadingParams:Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    return-object v0
.end method

.method public final getShowLoading()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->showLoading:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->isPreload:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->showLoading:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->loadingParams:Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isPreload()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->isPreload:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ControlParams(isPreload="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->isPreload:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->showLoading:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/ControlParams;->loadingParams:Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
