.class public abstract Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final q:Ljava/lang/String;

.field public final r:Lkotlin/Lazy;

.field public final s:Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$removeVipEffectListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    const-string v0, "editor"

    iput-object v0, p0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->q:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$trackBusinessFunction$2;->e:Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$trackBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$removeVipEffectListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$removeVipEffectListener$1;-><init>(Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->s:Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$removeVipEffectListener$1;

    return-void
.end method

.method public static final synthetic f0(Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->i0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$beforeForceClose$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$beforeForceClose$1;-><init>(Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->i0()Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;

    const-string v0, "editor"

    invoke-direct {v1, v3, v0}, Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$checkFeatureLocal$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$checkFeatureLocal$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;->d1(Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public X()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->s:Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$removeVipEffectListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;->u2(Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$removeVipEffectListener$1;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    return-void
.end method

.method public Z()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->s:Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$removeVipEffectListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;->V0(Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$removeVipEffectListener$1;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final h0(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->i0()Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->q:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v2, v1, p1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i0()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->j0()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;->v1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public j0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public k0(Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->i0()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onBackPressed used pre intercept feature = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseBusinessPanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$onBackPressed$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner$onBackPressed$2;-><init>(Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/widget/BaseBusinessPanelViewOwner;->h0(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method
