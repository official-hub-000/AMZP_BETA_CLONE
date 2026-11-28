.class public final Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->onShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    const v0, 0x7fffffff

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "selected_status"

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    new-array v1, v3, [Lkotlin/Pair;

    const-string v0, "idle"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;->a(Ljava/util/HashMap;)Z

    goto :goto_1

    :cond_4
    new-array v1, v3, [Lkotlin/Pair;

    const-string v0, "selected"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;->a(Ljava/util/HashMap;)Z

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iput-object v5, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->i:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->N6(Z)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    invoke-virtual {v0, v5}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->d4(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->f:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->g:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->f:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->g:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Y3()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment$onShow$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingSayAsFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->t()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
