.class public final Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$2;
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

.field public final synthetic f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$2;->e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$2;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/utils/SingleFunctionViewHideHelper;->a:Lcom/utils/SingleFunctionViewHideHelper;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$2;->e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/utils/SingleFunctionViewHideHelper;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$2;->f:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->y:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    goto :goto_0
.end method
