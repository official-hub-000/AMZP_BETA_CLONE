.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->m6()Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->a:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/promt/RecordPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->m4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->E:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->r6()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_audio_teleprompter_content"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v4, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->m4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->m6()Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/viewmodel/AudioViewModel;->F:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0943f5

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v6, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->d0:Lcom/vega/edit/base/promt/RecordPromptPanel;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->d0:Lcom/vega/edit/base/promt/RecordPromptPanel;

    if-nez v0, :cond_3

    new-instance v4, Lcom/vega/edit/base/promt/RecordPromptPanel;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->m6()Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    move-result-object v7

    new-instance v8, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;

    invoke-direct {v8, p1, v6}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;-><init>(Ljava/lang/Boolean;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/promt/RecordPromptPanel;-><init>(Landroid/content/Context;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;Lcom/vega/edit/base/promt/RecordPromptViewModel;)V

    const v0, 0x7f091686

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v4}, Lcom/vega/edit/base/promt/RecordPromptPanel;->R()F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v6, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->d0:Lcom/vega/edit/base/promt/RecordPromptPanel;

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->n6(Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->d0:Lcom/vega/edit/base/promt/RecordPromptPanel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_2
.end method
