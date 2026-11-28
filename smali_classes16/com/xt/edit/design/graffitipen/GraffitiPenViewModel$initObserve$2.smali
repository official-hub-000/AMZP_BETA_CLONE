.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$initObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$initObserve$2;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$initObserve$2;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->e1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    const-string v0, "purePen"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->c0(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->z7()V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->e7()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->B6(Z)V

    goto :goto_0
.end method
