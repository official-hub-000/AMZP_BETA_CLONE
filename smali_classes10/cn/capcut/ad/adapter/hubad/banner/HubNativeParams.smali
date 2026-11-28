.class public final Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:Landroid/util/Size;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    new-instance v6, Landroid/util/Size;

    const/16 v1, 0x177

    const/16 v0, 0x32

    invoke-direct {v6, v1, v0}, Landroid/util/Size;-><init>(II)V

    move-object v1, p0

    move v3, v2

    invoke-direct/range {v1 .. v6}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;-><init>(IIZILandroid/util/Size;)V

    return-void
.end method

.method public constructor <init>(IIZILandroid/util/Size;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->a:I

    iput p2, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->b:I

    iput-boolean p3, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->c:Z

    iput p4, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->d:I

    iput-object p5, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->e:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;

    iget v1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->a:I

    iget v0, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->b:I

    iget v0, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->c:Z

    iget-boolean v0, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->d:I

    iget v0, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->e:Landroid/util/Size;

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->e:Landroid/util/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->e:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HubNativeParams(requestMethod="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adChoicesPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bannerSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adaptiveBannerSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;->e:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
