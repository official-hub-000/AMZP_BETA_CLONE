.class public final Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;->b:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->a:Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_4

    iget-object v7, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v6, Lcom/vega/ui/dialog/LvProgressDialog;

    const/16 v12, 0x1e

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v6, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v1, v6, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iput-boolean v1, v6, Lcom/vega/ui/dialog/LvProgressDialog;->z:Z

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$pullProfileRecognize$1$1$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$pullProfileRecognize$1$1$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    iput-object v0, v6, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->n(Lcom/vega/ui/dialog/LvProgressDialog;)V

    :cond_5
    iget-object v1, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v1, :cond_6

    :goto_2
    iput-boolean v8, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->r:Z

    new-instance v3, Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V

    iget-object v2, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edit/imageinterpretation/util/ImageInterpretationUtil;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->s:Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;

    goto :goto_0

    :cond_6
    const v0, 0x7f1223d4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->B:Ljava/util/HashMap;

    const-string v0, "key_digital_family_reaction"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->B:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->v6(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;Ljava/util/List;ZI)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->C(Ljava/util/List;)V

    goto/16 :goto_0
.end method
