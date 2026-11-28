.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$1;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$1;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$TabId;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$1;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->B:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$1;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutBackgroundProtectBinding;->w:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    goto :goto_0
.end method
