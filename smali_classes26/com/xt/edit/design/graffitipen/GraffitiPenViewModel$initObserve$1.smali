.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;",
        "+",
        "Lcom/xt/retouch/effect/api/text/ITextTemplate;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$initObserve$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$initObserve$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->d1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    const-string v0, "textPen"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c0:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->c0(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->z7()V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f7()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->C6()V

    goto :goto_0
.end method
