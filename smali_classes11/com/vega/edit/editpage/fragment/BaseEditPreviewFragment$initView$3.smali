.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/ProgressWithCloseBtnView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->k4()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v1, v3, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->r0:Lcom/vega/edit/editpage/fragment/ProgressBarType;

    sget-object v0, Lcom/vega/edit/editpage/fragment/ProgressBarType;->c:Lcom/vega/edit/editpage/fragment/ProgressBarType;

    if-ne v1, v0, :cond_3

    if-eqz v4, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->k4()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->g:Lcom/vega/edit/aigenerator/service/AIHairStyleGenerator;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->l()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->k4()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->y6(Landroid/content/Context;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->p4()Lcom/vega/container/EditContainer;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/vega/edit/base/container/track/ITrackComponent;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/vega/edit/base/container/track/ITrackComponent;->A(Ljava/lang/String;Z)V

    const-string v5, "video_figure_hair"

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;

    const/4 v7, 0x0

    const-string v1, "panel_page_index"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v5, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    const-string v5, "subVideo_edit_figure_hair"

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->D4(Landroid/view/View;)V

    goto/16 :goto_0
.end method
