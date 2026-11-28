.class public final synthetic LX/0YM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateCollectPagerLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateCollectPagerLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YM;->a:Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateCollectPagerLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0YM;->a:Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateCollectPagerLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateCollectPagerLifecycle$doObserve$1$1;

    invoke-direct {v2, v3}, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateCollectPagerLifecycle$doObserve$1$1;-><init>(Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateCollectPagerLifecycle;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, v2, v1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->I(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
