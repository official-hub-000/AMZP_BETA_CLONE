.class public final Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$observeKeyboard$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$observeKeyboard$1;->a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$observeKeyboard$1;->a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$observeKeyboard$1;->a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, v1, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
