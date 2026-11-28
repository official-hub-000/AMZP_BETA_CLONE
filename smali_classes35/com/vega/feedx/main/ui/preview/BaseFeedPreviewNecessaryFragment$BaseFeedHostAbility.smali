.class public abstract Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "BaseFeedHostAbility"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0()Lcom/vega/draft/templateoperation/data/TemplateIntent;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v1}, Lcom/vega/feedx/base/ui/BaseContentFragment;->t4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt;->a(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v0

    return-object v0
.end method

.method public final C1()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public final E()Lcom/vega/feedx/main/model/FeedItemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->M4()Lcom/vega/feedx/main/model/FeedItemViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final I1()Lcom/vega/adapi/api/ICutSameSceneAdService;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->U:Lcom/vega/adapi/di/AdApiLazy;

    invoke-virtual {v0}, Lcom/vega/adapi/di/AdApiLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    return-object v0
.end method

.method public final J0()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public final N1()Lcom/vega/feedx/main/report/FeedReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final V(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->W4(Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_0
    return-void
.end method

.method public final V0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->S4()Z

    move-result v0

    return v0
.end method

.method public final Z()Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    return-object v0
.end method

.method public final b0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i1()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok_music_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok_music_template_pub"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok_anchor_template_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n()Lcom/vega/feedx/main/model/FeedEventViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedEventViewModel;

    return-object v0
.end method

.method public final t()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->I4(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    return v0
.end method

.method public final u1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->O4()Z

    move-result v0

    return v0
.end method

.method public final x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$BaseFeedHostAbility;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    return-object v0
.end method
