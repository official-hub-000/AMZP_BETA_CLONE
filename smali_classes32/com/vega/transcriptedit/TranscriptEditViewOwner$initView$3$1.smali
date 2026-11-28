.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/OnDockChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/TranscriptEditViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$3$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l0(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/edit/base/dock/DockItemGroup;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lcom/vega/edit/base/dock/DockGroupView$State;",
            ")V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p4

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$3$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p6

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/vega/edit/base/dock/DockGroupView$State;->a:Lcom/vega/edit/base/dock/DockGroupView$State;

    const-string v3, "tse_text"

    const/4 v6, 0x0

    if-ne v4, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iput-object v6, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->h:Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-virtual {v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->m6()V

    iget-object v0, v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->f:Z

    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->n6(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    invoke-virtual {v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->M0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {v5, v0, v1}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->y6(J)V

    :cond_1
    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->c()Lcom/vega/homepage/singlefunc/ISingleFunctionViewHelper;

    move-result-object v1

    const-string v5, "tseBottomDocker"

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J:Lcom/vega/edit/base/dock/DockGroupView;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-interface {v1, p1, v0}, Lcom/vega/homepage/singlefunc/ISingleFunctionViewHelper;->a(ILcom/vega/edit/base/dock/DockGroupView;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/base/dock/DockGroupView$State;->b:Lcom/vega/edit/base/dock/DockGroupView$State;

    if-ne v4, v0, :cond_5

    invoke-interface {p3, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_12

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->c:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v0, "tse_text_overdub"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v3, Lcom/vega/edit/base/dock/DockItem;

    :goto_2
    instance-of v0, v3, Lcom/vega/edit/base/dock/view/GuideDockItem;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/vega/edit/base/dock/view/GuideDockItem;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/DockItem;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/edit/base/dock/DockItem;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v4, "1"

    :goto_3
    iget-object v0, v3, Lcom/vega/edit/base/dock/view/GuideDockItem;->R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "main_page_select"

    invoke-static {v1, v0, v4, v3}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    iget-object v0, v2, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v8

    :goto_4
    if-eqz p2, :cond_e

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "sv_media"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_d

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "sv_material_transform"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    invoke-virtual {v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->L0()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->E:Lcom/vega/edit/base/dock/OnDockChangeListenerV2;

    if-eqz v4, :cond_8

    iget-object v0, v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J:Lcom/vega/edit/base/dock/DockGroupView;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    if-eqz p2, :cond_7

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_7
    :goto_9
    move-object v5, p5

    invoke-interface/range {v4 .. v9}, Lcom/vega/edit/base/dock/OnDockChangeListenerV2;->H3(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Z)V

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p2, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$3$1;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->M0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->B7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    move-object v7, v0

    goto :goto_9

    :cond_b
    move-object v6, v0

    goto :goto_8

    :cond_c
    invoke-virtual {v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    move-object v1, v6

    goto :goto_6

    :cond_e
    move-object v1, v6

    goto :goto_5

    :cond_f
    sget-object v8, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    goto/16 :goto_4

    :cond_10
    const-string v4, "0"

    goto/16 :goto_3

    :cond_11
    move-object v3, v6

    goto/16 :goto_1

    :cond_12
    move-object v3, v6

    goto/16 :goto_2

    :cond_13
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
