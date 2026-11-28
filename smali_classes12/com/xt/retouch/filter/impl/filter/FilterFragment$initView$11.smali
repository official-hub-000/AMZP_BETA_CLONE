.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$11;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$11;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->P:Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->q()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->D:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$11;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->y4()Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->a()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$11;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->q()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1kw;

    invoke-direct {v0, v2}, LX/1kw;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$11;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Y5()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$initView$11;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->y4()Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recipe"

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->a()V

    goto :goto_0
.end method
