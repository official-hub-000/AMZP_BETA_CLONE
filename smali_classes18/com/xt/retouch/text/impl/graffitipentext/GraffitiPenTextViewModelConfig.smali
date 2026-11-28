.class public final Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public final c:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public final d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public final f:Lcom/xt/edit/EditActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/subscribe/api/ISubscribeReport;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;Lcom/xt/edit/EditActivityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iput-object p3, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->c:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p5, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iput-object p6, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->f:Lcom/xt/edit/EditActivityViewModel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->c:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->c:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->f:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->f:Lcom/xt/edit/EditActivityViewModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->c:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->f:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GraffitiPenTextViewModelConfig(effectProvider="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textScenesModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->c:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layerManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeEventRegister="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editActivityViewModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->f:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
