.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->j4()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v3, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v4, "confirm"

    const/4 v5, 0x0

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->J6()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x3e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->u(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->c:Lcom/vega/edit/base/ai/report/AIPromptReportData;

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    iget-object v9, v2, Lcom/vega/edit/base/ai/report/AIPromptReportData;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/edit/base/ai/report/AIPromptReportData;->e:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_1
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->d:Ljava/util/Map;

    if-eqz v5, :cond_3

    const-string v3, "text_to_video_theme"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v14, 0x0

    const-string v8, ","

    if-eqz v4, :cond_1

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v14, v7}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v11, ","

    const/16 v21, 0x0

    const/16 v16, 0x3e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    :cond_3
    :goto_2
    iget-object v2, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v2, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->z:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    const v2, 0x7f121316

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->k4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->j(Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;)V

    :cond_4
    iget-object v2, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->m4()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->l4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->h4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->M:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->l4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->F:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v1, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->Y:Lcom/vega/ui/IFragmentManagerProvider;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/vega/ui/IFragmentManagerProvider;->w()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_5
    :goto_4
    iget-object v2, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->k4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->l4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->H:Ljava/util/List;

    :cond_6
    iget-object v1, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->m4()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    const-string v1, "confirm"

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->p4(Ljava/lang/String;)V

    :goto_5
    iget-object v1, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f060450

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v2, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    const-string v1, "text_conver_video"

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->p4(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    iget-object v1, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->Y:Lcom/vega/ui/IFragmentManagerProvider;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/vega/ui/IFragmentManagerProvider;->w()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v12

    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    if-nez v1, :cond_b

    if-eqz v12, :cond_b

    invoke-virtual {v12, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_6

    :cond_c
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_4

    :cond_d
    iget-object v1, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->l4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->h4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_e

    goto/16 :goto_4

    :cond_e
    new-instance v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1;

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$showAiPromptGenModePanel$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_f
    move-object v2, v12

    goto/16 :goto_3

    :cond_10
    const-string v4, "prompt_text_detail"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_11

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v14, v7}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v18, ","

    move-object/from16 v17, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move/from16 v23, v16

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_13
    move-object v6, v12

    goto/16 :goto_1

    :cond_14
    iget-object v2, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    sget-object v5, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v6, "confirm"

    iget v2, v4, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->k4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->J6()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x30

    move-object v11, v10

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->u(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->e:Ljava/lang/String;

    goto/16 :goto_0
.end method
