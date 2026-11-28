.class public final Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/view/PreviewBottomLayout;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/algorithm/view/UiStage;",
        "Lcom/vega/edit/algorithm/view/UiStage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$3;->e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lcom/vega/edit/algorithm/view/UiStage;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/AlgoProgressUiStage;->e:Lcom/vega/subscriptionapi/biz/function/AlgoProgressUiStage;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$3;->e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->Q0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/subscriptionapi/biz/function/AlgoProgressUiStage;->d:Lcom/vega/subscriptionapi/biz/function/AlgoProgressUiStage;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/subscriptionapi/biz/function/AlgoProgressUiStage;->c:Lcom/vega/subscriptionapi/biz/function/AlgoProgressUiStage;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/subscriptionapi/biz/function/AlgoProgressUiStage;->b:Lcom/vega/subscriptionapi/biz/function/AlgoProgressUiStage;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/subscriptionapi/biz/function/AlgoProgressUiStage;->a:Lcom/vega/subscriptionapi/biz/function/AlgoProgressUiStage;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
