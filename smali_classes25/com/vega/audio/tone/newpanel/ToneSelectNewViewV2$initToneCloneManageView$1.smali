.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1;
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
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->I:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c0dff

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x44

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f090c13

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    new-instance v2, Lcom/vega/audio/tone/view/CloneToneManageLayout;

    invoke-direct {v2, v4}, Lcom/vega/audio/tone/view/CloneToneManageLayout;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1$2$1;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1$2$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    iput-object v0, v2, Lcom/vega/audio/tone/view/CloneToneManageLayout;->e:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1$2$2;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1$2$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    iput-object v0, v2, Lcom/vega/audio/tone/view/CloneToneManageLayout;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    invoke-virtual {v2, v0}, Lcom/vega/audio/tone/view/CloneToneManageLayout;->b(Z)V

    iput-object v2, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->I:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ManageAction;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ManageAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->h(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ManageAction;)V

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->I:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/audio/tone/view/CloneToneManageLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->I:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/audio/tone/view/CloneToneManageLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Zb;

    invoke-direct {v0, v2, v1}, LX/0Zb;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->I:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/audio/tone/view/CloneToneManageLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneManageView$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
