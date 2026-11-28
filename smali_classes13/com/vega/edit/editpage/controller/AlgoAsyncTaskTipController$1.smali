.class public final Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1;->e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1;->e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1;->e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v1, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_0

    const v0, 0x7f122f4d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    sget-object v2, Lcom/vega/edit/base/utils/AlgoTaskUtils;->a:Lcom/vega/edit/base/utils/AlgoTaskUtils;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;

    invoke-direct {v0, p1, v3}, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$1$1$1;-><init>(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v1, p1, v0}, Lcom/vega/edit/base/utils/AlgoTaskUtils;->a(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v2, Lcom/vega/edit/base/utils/AlgoTaskReporter;->a:Lcom/vega/edit/base/utils/AlgoTaskReporter;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->f(Lcom/vega/middlebridge/swig/AlgorithmTaskState;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_cancel"

    invoke-static {v0, p1, v1}, Lcom/vega/edit/base/utils/AlgoTaskReporter;->e(Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "queuing"

    goto :goto_0

    :cond_4
    const-string v1, "running"

    goto :goto_0
.end method
