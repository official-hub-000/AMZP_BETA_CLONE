.class public final Lcn/capcut/adloader/ads/banner/AdRenderParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Landroid/view/ViewGroup;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:I

.field public final g:Lcn/capcut/adloader/ads/banner/OverseaRenderParam;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcn/capcut/adloader/ads/banner/OverseaRenderParam;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_1
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_1

    move-object p2, v3

    :cond_1
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->a:I

    iput-object p1, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->b:Landroid/view/ViewGroup;

    iput-object v2, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->c:Ljava/util/List;

    iput-object v1, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->d:Ljava/util/List;

    iput-boolean v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->e:Z

    iput v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->f:I

    iput-object p2, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->g:Lcn/capcut/adloader/ads/banner/OverseaRenderParam;

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/adloader/ads/banner/AdRenderParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/adloader/ads/banner/AdRenderParam;

    iget v1, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->a:I

    iget v0, p1, Lcn/capcut/adloader/ads/banner/AdRenderParam;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->b:Landroid/view/ViewGroup;

    iget-object v0, p1, Lcn/capcut/adloader/ads/banner/AdRenderParam;->b:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->c:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/adloader/ads/banner/AdRenderParam;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->d:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/adloader/ads/banner/AdRenderParam;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->e:Z

    iget-boolean v0, p1, Lcn/capcut/adloader/ads/banner/AdRenderParam;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->f:I

    iget v0, p1, Lcn/capcut/adloader/ads/banner/AdRenderParam;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->g:Lcn/capcut/adloader/ads/banner/OverseaRenderParam;

    iget-object v0, p1, Lcn/capcut/adloader/ads/banner/AdRenderParam;->g:Lcn/capcut/adloader/ads/banner/OverseaRenderParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->b:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->g:Lcn/capcut/adloader/ads/banner/OverseaRenderParam;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdRenderParam(adViewContainerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickViews="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadViews="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUseMediaView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediaViewId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", overseaRenderParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/ads/banner/AdRenderParam;->g:Lcn/capcut/adloader/ads/banner/OverseaRenderParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
