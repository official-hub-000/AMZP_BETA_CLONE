.class public final Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/background/RatioBackGroundAdapter$SizeItemEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/background/BackGroundFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/BackGroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/model/CropPanelItemData;)V
    .locals 12

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v4

    move v7, p1

    if-eqz v4, :cond_0

    iget-object v5, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    const-string v8, "style_frame"

    const-string v9, "ratio"

    const-string v10, "photo_edit_page"

    const/16 v11, 0xb40

    move-object v6, v5

    invoke-static/range {v4 .. v11}, Lcom/xt/retouch/background/api/IBackgroundReporter$DefaultImpls;->c(Lcom/xt/retouch/background/api/IBackgroundReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;

    iget-object v0, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v0, v7}, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->D6(Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;)V

    return-void
.end method

.method public final b(ILcom/xt/retouch/edit/base/model/CropPanelItemData;)V
    .locals 8

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->M:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->A:Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;

    iput-object v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->z:Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;

    iput-object v1, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->A:Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    add-int/lit8 v3, p1, 0x1

    const-string v4, "color_frame"

    const-string v5, "ratio"

    const-string v6, "photo_edit_page"

    const/16 v7, 0xb40

    move-object v2, v1

    invoke-static/range {v0 .. v7}, Lcom/xt/retouch/background/api/IBackgroundReporter$DefaultImpls;->a(Lcom/xt/retouch/background/api/IBackgroundReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v4

    new-instance v3, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;

    iget-object v2, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    add-int/lit8 v1, p1, 0x1

    const-string v0, "ratio"

    invoke-direct {v3, v0, v2, v2, v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->C6(Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(ILcom/xt/retouch/edit/base/model/CropPanelItemData;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    add-int/lit8 v6, p1, 0x1

    const-string v7, "style_frame"

    const-string v8, "ratio"

    move-object v5, v4

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/background/api/IBackgroundReporter$DefaultImpls;->b(Lcom/xt/retouch/background/api/IBackgroundReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/xt/edit/background/BackGroundFragmentViewModel;->g0:Lcom/xt/edit/background/BackGroundFragmentViewModel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/xt/edit/background/BackGroundFragmentViewModel;->h0:Z

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v3

    new-instance v4, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    iget-object v5, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    const-string v7, "background"

    const-string v8, "local"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v12, "frame"

    const-string v13, "ratio"

    add-int/lit8 v15, p1, 0x1

    const/16 v16, 0x260

    move-object v6, v5

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v17, v10

    invoke-direct/range {v4 .. v17}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->z:Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v2

    iget-object v1, v1, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    iget-object v1, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->q6()V

    sget-object v2, Lcom/xt/edit/background/BackGroundFragmentViewModel$ChooseType;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel$ChooseType;

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v2, v9, v9}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->k6(ZLcom/xt/edit/background/BackGroundFragmentViewModel$ChooseType;ZZ)V

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragment$sizeSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Q6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v10, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    return-void
.end method
