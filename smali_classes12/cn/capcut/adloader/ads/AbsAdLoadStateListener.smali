.class public abstract Lcn/capcut/adloader/ads/AbsAdLoadStateListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/capcut/adloader/ads/IAdItem;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

.field public c:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

.field public d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->d:Ljava/lang/String;

    new-instance v0, LX/05U;

    invoke-direct {v0, p0}, LX/05U;-><init>(Lcn/capcut/adloader/ads/AbsAdLoadStateListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static d(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;Lcn/capcut/adloader/core/report/AdPlatform;ZLcn/capcut/adloader/ads/BaseAdLoadRequest;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-boolean p2, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->a:Z

    if-eqz p2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v3, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/capcut/adloader/core/report/AdPlatform;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, p3}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter$DefaultImpls;->a(Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/core/report/SaleType;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    goto :goto_0
.end method


# virtual methods
.method public a(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->b(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/util/List;Ljava/lang/Object;Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;)V
    .locals 3

    iget-boolean v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/ads/IAdItem;

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p3}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->b(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 3

    iget-boolean v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcn/capcut/adloader/ads/AdError;->c:Ljava/lang/Integer;

    iget-object v0, p1, Lcn/capcut/adloader/ads/AdError;->d:Ljava/lang/String;

    invoke-interface {v2, p2, v1, v0}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->h(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
