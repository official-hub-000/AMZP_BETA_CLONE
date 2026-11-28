.class public final Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

.field public final synthetic f:Lcom/xt/edit/business/BusinessOrgCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$2;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput-object p2, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$2;->f:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->c:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$GuideHelper;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment$GuideHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$GuideHelper;->b:Z

    if-eqz v0, :cond_0

    sput-boolean v3, Lcom/xt/edit/business/BusinessOrgCutoutFragment$GuideHelper;->b:Z

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$2;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$2;->f:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->G6()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$2;->f:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->L6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->M6()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;

    invoke-virtual {v1, v0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->c5(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;)V

    :goto_1
    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->F:Z

    :cond_1
    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->a:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->J:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->J6()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;->b:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;

    invoke-virtual {v1, v0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->c5(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->M6()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->r:Lcom/xt/retouch/edit/base/BottomTabAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/xt/retouch/edit/base/BottomTabAdapter;->W(I)V

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->j0:Z

    goto :goto_1

    :cond_6
    iget-object v0, v1, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->r:Lcom/xt/retouch/edit/base/BottomTabAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/xt/retouch/edit/base/BottomTabAdapter;->W(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$2;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0, v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Z6(Z)V

    new-instance v2, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$2$1;

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$2;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-direct {v2, v0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$initObserve$1$2$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;)V

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
