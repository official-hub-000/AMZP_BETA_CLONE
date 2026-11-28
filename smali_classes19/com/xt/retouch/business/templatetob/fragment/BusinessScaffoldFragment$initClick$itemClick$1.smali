.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$OnPanelItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/business/templatetob/data/BaseItemData;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-boolean v0, v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->w4(Lcom/xt/retouch/business/templatetob/data/BaseItemData;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabShown$2;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-direct {v4, p1, v0, v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabShown$2;-><init>(Lcom/xt/retouch/business/templatetob/data/BaseItemData;Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->R:Ljava/util/List;

    new-instance v0, LX/1Un;

    invoke-direct {v0, v2, p1}, LX/1Un;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lcom/xt/retouch/business/templatetob/data/BaseItemData;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/business/templatetob/data/BaseItemData;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    const-string v2, "click"

    invoke-virtual {v0, v2, p1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->v4(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/data/BaseItemData;)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->y4(Z)V

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->a:Ljava/lang/String;

    const-string v0, "template_project_edit_more"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->z4()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "pic_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    new-instance v1, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->C:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    if-eqz v0, :cond_2

    move-object v6, v0

    :goto_1
    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-direct {v1, v3, v6, v0}, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->k()V

    goto :goto_0

    :cond_2
    const-string v0, "jumpRetouchEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->d:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b(Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;)V

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->a:Ljava/lang/String;

    const-string v0, "template_jigsaw"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->g4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->i:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->U0()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->r6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f123553

    invoke-static {v1, v4, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :goto_3
    iget-object v1, p1, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    sget-object v0, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->d:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "add"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->q0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "editFunctionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-direct {v7, p1, v0, v6}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1$onTabClicked$2;-><init>(Lcom/xt/retouch/business/templatetob/data/BaseItemData;Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->L:Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;

    if-eqz v0, :cond_9

    move-object v6, v0

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_5
    invoke-interface {v2, v3}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->s0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    move-object v3, v0

    goto :goto_5

    :cond_9
    const-string v0, "businessTemplateModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4
.end method
