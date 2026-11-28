.class public final Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;
.super Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

# interfaces
.implements Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/adloader/ads/reward/RewardAdActionListener;",
        "Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor<",
        "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

.field public final h:Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/actionIntercept/InterceptorContext<",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcn/capcut/adloader/core/actionIntercept/IAdStageInterceptor<",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/ads/reward/RewardAdActionListener;",
            "Lcn/capcut/adloader/core/actionIntercept/InterceptorContext<",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/capcut/adloader/ads/reward/RewardAdActionListener;-><init>()V

    iput-object p1, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->g:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    iput-object p2, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->h:Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->i:Ljava/util/Set;

    sget-object v0, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;->a:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    iput-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->j:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    return-void
.end method


# virtual methods
.method public final a()Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->j:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcn/capcut/adloader/core/actionIntercept/IAdStageInterceptor<",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->i:Ljava/util/Set;

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->j:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->h:Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;

    iget-object v1, v0, Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;->a:Lcn/capcut/adloader/ads/IAdItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->g:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcn/capcut/adloader/ads/AbsAdActionListener;->m(Lcn/capcut/adloader/ads/IAdItem;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->g:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/reward/RewardAdActionListener;->o()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->g:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/AbsAdActionListener;->k()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->h:Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;

    iget-object v1, v0, Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;->d:Lcn/capcut/adloader/core/report/IAdCloseExtra;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->g:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcn/capcut/adloader/ads/AbsAdActionListener;->l(Lcn/capcut/adloader/core/report/IAdCloseExtra;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->g:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->h:Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;

    iget-object v0, v0, Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;->c:Lcn/capcut/adloader/ads/AdError;

    invoke-virtual {v1, v0}, Lcn/capcut/adloader/ads/AbsAdActionListener;->n(Lcn/capcut/adloader/ads/AdError;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final d(Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->j:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    return-void
.end method

.method public final getContext()Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/capcut/adloader/core/actionIntercept/InterceptorContext<",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->h:Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;

    return-object v0
.end method

.method public final k()V
    .locals 1

    sget-object v0, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;->e:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    invoke-static {p0, v0}, Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor$DefaultImpls;->a(Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor;Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;)V

    return-void
.end method

.method public final l(Lcn/capcut/adloader/core/report/IAdCloseExtra;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->h:Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;

    iput-object p1, v0, Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;->d:Lcn/capcut/adloader/core/report/IAdCloseExtra;

    sget-object v0, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;->f:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    invoke-static {p0, v0}, Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor$DefaultImpls;->a(Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor;Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;)V

    return-void
.end method

.method public final m(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->h:Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;

    iput-object p1, v0, Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;->a:Lcn/capcut/adloader/ads/IAdItem;

    sget-object v0, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;->b:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    invoke-static {p0, v0}, Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor$DefaultImpls;->a(Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor;Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;)V

    return-void
.end method

.method public final n(Lcn/capcut/adloader/ads/AdError;)V
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/InterceptedRewardAdListener;->h:Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;

    iput-object p1, v0, Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;->c:Lcn/capcut/adloader/ads/AdError;

    sget-object v0, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;->c:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    invoke-static {p0, v0}, Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor$DefaultImpls;->a(Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor;Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;)V

    return-void
.end method

.method public final o()V
    .locals 1

    sget-object v0, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;->d:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    invoke-static {p0, v0}, Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor$DefaultImpls;->a(Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor;Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;)V

    return-void
.end method

.method public final proceed()V
    .locals 0

    invoke-static {p0}, Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor$DefaultImpls;->b(Lcn/capcut/adloader/core/actionIntercept/IAdActionInterceptor;)V

    return-void
.end method
