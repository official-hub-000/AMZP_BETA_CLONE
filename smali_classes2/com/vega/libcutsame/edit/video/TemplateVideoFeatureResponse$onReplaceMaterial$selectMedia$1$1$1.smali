.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1$1$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1$1$1;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1$1$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1$1$1;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$onReplaceMaterial$selectMedia$1$1$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v6, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->e()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-ne v0, v7, :cond_6

    iget-object v0, v6, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->r:Lcom/vega/libcutsame/view/SelectCoverFragment;

    if-nez v0, :cond_3

    const v7, 0x7f12311d

    const/4 v8, 0x0

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    sget-object v8, Lcom/vega/libcutsame/view/SelectCoverFragment;->N:Lcom/vega/libcutsame/view/SelectCoverFragment$Companion;

    iget-object v10, v6, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v7, ""

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/vega/ui/IFragmentManagerProvider;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeTimestamp()J

    move-result-wide v4

    iget-object v0, v6, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->f:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/libcutsame/view/SelectCoverFragment;

    invoke-direct {v9}, Lcom/vega/libcutsame/view/SelectCoverFragment;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v7, "arg_key_enter_from"

    invoke-virtual {v8, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "arg_key_cover_select_path"

    invoke-virtual {v8, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "arg_key_cover_select_timestamp"

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "arg_key_ori_cover_select_timestamp"

    invoke-virtual {v8, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v9, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v10, v9, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    iput-object v9, v6, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->r:Lcom/vega/libcutsame/view/SelectCoverFragment;

    new-instance v0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showSelectCoverPanel$2$1;

    invoke-direct {v0, v2, v6}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showSelectCoverPanel$2$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;)V

    iput-object v0, v9, Lcom/vega/libcutsame/view/SelectCoverFragment;->G:Lkotlin/jvm/functions/Function3;

    iget-object v2, v6, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->r:Lcom/vega/libcutsame/view/SelectCoverFragment;

    if-eqz v2, :cond_0

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f091712

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/ui/BaseFragment2;->k4(Landroid/app/Activity;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeTimestamp()J

    move-result-wide v0

    goto :goto_3

    :cond_5
    move-object v1, v3

    goto/16 :goto_2

    :cond_6
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showSelectCoverPanel$2$2;

    invoke-direct {v10, v2, v6, v3}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showSelectCoverPanel$2$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_0
.end method
