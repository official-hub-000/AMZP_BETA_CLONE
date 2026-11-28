.class public final Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$initView$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$initView$1$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iput-object p2, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$initView$1$5;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$initView$1$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v1

    sget-object v6, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->d:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    invoke-virtual {v1, v6}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->N6(Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;)V

    const-string v5, "click"

    iget-object v1, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$initView$1$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->G6()J

    move-result-wide v7

    iget-object v1, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$initView$1$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;

    const/16 v17, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    :goto_0
    const-wide/16 v10, 0x0

    iget-object v1, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$initView$1$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->p0()Z

    move-result v12

    const/4 v13, 0x0

    sget-object v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v1, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$initView$1$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    move-result-object v3

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->d:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v1, v2, v17

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0xd0

    move-object v14, v13

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;JIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v3, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$initView$1$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->i0()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v15, Lcom/vega/edit/arealocked/view/CustomLockedGuide;->m:Lcom/vega/edit/arealocked/view/CustomLockedGuide$Companion;

    invoke-interface {v1, v15}, Lcom/vega/guideapi/IGuide;->c(Lcom/vega/guideapi/GuideFactory;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->i0()Lcom/vega/guideapi/IGuide;

    move-result-object v14

    iget-object v2, v3, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->w:Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    const-string v1, "rootView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    new-instance v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$showCustomLockedGuide$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$showCustomLockedGuide$1;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;)V

    const/16 v22, 0xfc

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v21, v1

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v22}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v4, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$initView$1$5;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iget-object v3, v4, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->G:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->L:[Lkotlin/reflect/KProperty;

    aget-object v2, v1, v17

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$initView$1$5;->f:Landroid/view/ViewGroup;

    const v0, 0x7f0920ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
