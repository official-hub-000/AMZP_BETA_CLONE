.class public final Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;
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
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ManageAction;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ManageAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->h(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ManageAction;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->K:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->L:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->J:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->N:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->M:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_8

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, 0x7f122a39

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->K:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->L:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->J:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->N:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->M:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_11

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initObserver$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->h0(Lcom/lemon/lv/data/ToneType;)V

    goto :goto_0

    :cond_11
    const v0, 0x7f122a87

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method
