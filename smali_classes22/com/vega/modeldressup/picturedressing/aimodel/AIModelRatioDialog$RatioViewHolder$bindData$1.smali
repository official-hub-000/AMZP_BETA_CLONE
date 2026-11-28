.class public final Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder$bindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;

.field public final synthetic f:Lcom/vega/modeldressup/repository/ModelRatioItem;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;Lcom/vega/modeldressup/repository/ModelRatioItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder$bindData$1;->e:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder$bindData$1;->f:Lcom/vega/modeldressup/repository/ModelRatioItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder$bindData$1;->e:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;

    iget-object v3, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder$bindData$1;->f:Lcom/vega/modeldressup/repository/ModelRatioItem;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$selectRatio$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$selectRatio$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;

    iget-object v1, v3, Lcom/vega/modeldressup/repository/ModelRatioItem;->a:Lcom/vega/modeldressup/repository/ModelRatioType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0
.end method
