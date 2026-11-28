.class public final Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.select.view.BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1"
    f = "BaseAlbumSelectFragment.kt"
    i = {}
    l = {
        0x127
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->s:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->s:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, p0

    iget v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->d4()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->b:Lcom/vega/libcutsame/select/model/TabType;

    if-ne v1, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v13}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->P:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->P:Z

    iget-object v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f09439e

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N:Z

    const-string v10, ""

    if-eqz v0, :cond_6

    iget-object v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "draw_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v10

    :cond_7
    iget-object v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->T:Ljava/lang/Boolean;

    iget-object v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v1, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->s:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_a

    :goto_0
    iget-object v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->K:Z

    if-eqz v0, :cond_9

    const v17, 0x7f120f1d

    :goto_1
    new-instance v5, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$1;

    iget-object v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-direct {v5, v0, v9, v8}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$1;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v4, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$2;

    iget-object v2, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iget-object v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->s:Ljava/util/List;

    invoke-direct {v4, v2, v0, v9, v8}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$2;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v2, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$3;

    iget-object v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-direct {v2, v0, v9, v8}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$3;-><init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTemplateContainerOptV2Ab()Lcom/lemon/lv/config/TemplateContainerOptV2Ab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TemplateContainerOptV2Ab;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/vega/gallery/ui/GalleryMediaPopWindow;

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v20}, Lcom/vega/gallery/ui/GalleryMediaPopWindow;-><init>(Landroid/content/Context;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :goto_2
    iget-object v0, v13, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->r:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iput-object v3, v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->m:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfPositive(Ljava/lang/Integer;I)I

    move-result v0

    neg-int v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v11, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v3, Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v20}, Lcom/vega/libcutsame/view/AutoFillProjectMediaPopWindow;-><init>(Landroid/content/Context;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_9
    const v17, 0x7f12047b

    goto/16 :goto_1

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_b
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/gallery/GalleryData;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v17

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-ltz v0, :cond_d

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    move-object v1, v5

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
