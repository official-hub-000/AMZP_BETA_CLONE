.class public abstract Lcom/bytedance/bdturing/verify/request/AbstractRequest;
.super Ljava/lang/Object;


# instance fields
.field public activity:Landroid/app/Activity;

.field public fullscreen:Z

.field public loading:Z

.field public mask:Z

.field public maskCancel:Z

.field public preCreate:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->mask:Z

    iput-boolean v0, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->loading:Z

    return-void
.end method


# virtual methods
.method public abstract buildUrl(Ljava/lang/StringBuilder;)V
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public abstract getEventLimits()I
.end method

.method public getFullscreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->fullscreen:Z

    return v0
.end method

.method public final getLoading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->loading:Z

    return v0
.end method

.method public final getMask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->mask:Z

    return v0
.end method

.method public final getMaskCancel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->maskCancel:Z

    return v0
.end method

.method public final getPreCreate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->preCreate:Z

    return v0
.end method

.method public abstract getServiceType()Ljava/lang/String;
.end method

.method public abstract getType()I
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 4

    sget-object v3, Lcom/bytedance/bdturing/domain/UrlBuilder;->INSTANCE:Lcom/bytedance/bdturing/domain/UrlBuilder;

    invoke-virtual {p0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getType()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getServiceType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->activity:Landroid/app/Activity;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/bdturing/domain/UrlBuilder;->createBuilder(ILjava/lang/String;Landroid/app/Activity;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v0, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->preCreate:Z

    if-eqz v0, :cond_0

    const-string v1, "preload"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, v2}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->buildUrl(Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final setActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->activity:Landroid/app/Activity;

    return-void
.end method

.method public setFullscreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->fullscreen:Z

    return-void
.end method

.method public final setLoading(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->loading:Z

    return-void
.end method

.method public final setMask(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->mask:Z

    return-void
.end method

.method public final setMaskCancel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->maskCancel:Z

    return-void
.end method

.method public final setPreCreate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->preCreate:Z

    return-void
.end method
