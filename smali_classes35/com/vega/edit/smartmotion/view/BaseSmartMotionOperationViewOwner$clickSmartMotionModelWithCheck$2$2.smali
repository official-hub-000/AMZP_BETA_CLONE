.class public final Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

.field public final synthetic f:Lcom/vega/ui/LoadingDialog;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Lcom/vega/edit/base/service/SmartMotionModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/base/service/SmartMotionModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iput-object p2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2$2;->f:Lcom/vega/ui/LoadingDialog;

    iput-object p3, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2$2;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2$2;->h:Lcom/vega/edit/base/service/SmartMotionModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2$2$1;

    iget-object v1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2$2;->f:Lcom/vega/ui/LoadingDialog;

    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2$2;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iget-object v5, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2$2;->h:Lcom/vega/edit/base/service/SmartMotionModel;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2$2$1;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;Lcom/vega/edit/base/service/SmartMotionModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v10, v0

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
