.class public final Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aigenerator_v3_page_view_AIEffectBottomGenerateExecutor$executeGenerate$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/aigenerator/v3/base/PageName;->b:Lcom/vega/edit/aigenerator/v3/base/PageName;

    if-ne v2, v1, :cond_f

    const-string v8, "custom"

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;->c:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    const/4 v13, 0x0

    if-ne v2, v1, :cond_6

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->e7(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Ljava/lang/String;)V

    :goto_1
    sget-object v4, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x6()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v9, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->J6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->y6(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/config/AigcStyle;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v12, 0x1

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->INVOKEVIRTUAL_com_vega_edit_aigenerator_v3_page_view_AIEffectBottomGenerateExecutor$executeGenerate$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v13

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, "create"

    iget-object v7, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->f:Ljava/lang/String;

    const/16 v14, 0x8

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->r(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/Integer;Lcom/lemon/lv/config/AigcStyle;ZLandroid/content/Intent;I)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    iget-object v11, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->f:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x6()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-nez v1, :cond_4

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    move-object v9, v4

    move-object v12, v3

    move-object v15, v1

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v16}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->d(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;DLcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->y:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v10, v13

    goto/16 :goto_2

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->N0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v5, ""

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    iget-boolean v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->d:Z

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->M0:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->M0:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->r()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    const-string v1, "algo"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->M0:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v2

    const-string v1, "effectId"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->M0:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPromptKey()Ljava/lang/String;

    move-result-object v2

    const-string v1, "promptKey"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->M0:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStrengthKey()Ljava/lang/String;

    move-result-object v2

    const-string v1, "strengthKey"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v8, "PROMPT_EDIT_PAGE"

    :cond_9
    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    iget-boolean v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->d:Z

    const/16 v3, 0x19

    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->M0:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->K()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v5

    :cond_a
    const-string v1, "config"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    invoke-static {v1, v8, v4, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->C6(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v3, Lcom/vega/edit/aigenerator/v3/page/log/AIPromptNewStyleReporter;->a:Lcom/vega/edit/aigenerator/v3/page/log/AIPromptNewStyleReporter;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v2, v5

    :cond_b
    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->M0:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "last_frame_generate"

    invoke-static {v13, v1, v2, v5, v13}, Lcom/vega/edit/aigenerator/v3/page/log/AIPromptNewStyleReporter;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    move-object v5, v1

    goto :goto_3

    :cond_d
    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    iget-object v2, v1, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->c:Ljava/lang/String;

    const-string v1, "i2v_prompt"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->j0:Ljava/lang/String;

    const-string v1, "i2i_request_info"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor$executeGenerate$1;->e:Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIEffectBottomGenerateExecutor;->b()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    invoke-static {v1, v8, v4, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->C6(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_f
    const-string v8, "inspiration"

    goto/16 :goto_0
.end method
