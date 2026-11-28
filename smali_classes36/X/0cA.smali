.class public final synthetic LX/0cA;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cA;->a:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0cA;->a:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initObserve$1$1;

    invoke-direct {v2, v3}, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initObserve$1$1;-><init>(Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, v2, v1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->I(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
