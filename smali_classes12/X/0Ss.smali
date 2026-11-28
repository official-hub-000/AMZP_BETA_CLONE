.class public final synthetic LX/0Ss;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ss;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v4, p0, LX/0Ss;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    iget-boolean v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->b:Z

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->n:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->n0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/view/panel/StickerPanel;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->p4()Lcom/vega/container/EditContainer;

    move-result-object v3

    const-class v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/container/topbar/IHelpCenterComponentForTopBar;

    invoke-interface {v0}, Lcom/vega/container/topbar/IHelpCenterComponentForTopBar;->k3()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->R0:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;

    invoke-direct {v7, p1, v4, v2}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initVarHeightAB$2$1;-><init>(Lcom/vega/edit/base/model/repository/SegmentState;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->R0:Lkotlinx/coroutines/Job;

    :cond_2
    :goto_2
    return-void

    :cond_3
    move-object v3, v2

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_6

    :cond_5
    iget-object v2, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    :cond_6
    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v2, v0, :cond_2

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_2

    :cond_7
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->R0:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->v4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->K6(Z)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
