.class public final Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/cloud/util/IDraftItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$1;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$1;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v3, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$1;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->o4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$1;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v0, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;

    invoke-virtual {v0}, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;->m6()I

    move-result v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$1;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v0, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;

    invoke-virtual {v0}, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;->m6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1000d8

    invoke-static {v0, v2, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1000d9

    invoke-static {v0, v4, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method
