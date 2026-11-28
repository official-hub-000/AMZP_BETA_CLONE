.class public final Lcom/vega/edit/matting/MattingStrokePanelHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/matting/MattingStrokePanelHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanelHelper;

    invoke-direct {v0}, Lcom/vega/edit/matting/MattingStrokePanelHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/matting/MattingStrokePanelHelper;->a:Lcom/vega/edit/matting/MattingStrokePanelHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_matting_MattingStrokePanelHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/edit/matting/reporter/MattingType;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const v0, 0x7f090c06

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, Lcom/vega/edit/matting/MattingStrokePanelHelper;->INVOKEVIRTUAL_com_vega_edit_matting_MattingStrokePanelHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1058

    const/4 p3, 0x0

    invoke-virtual {v1, v0, v5, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    new-instance v3, Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p1, Lcom/vega/edit/matting/MattingStrokePanelHelper$showPanel$lifecycle$1;

    invoke-direct {p1, p0}, Lcom/vega/edit/matting/MattingStrokePanelHelper$showPanel$lifecycle$1;-><init>(Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;)V

    new-instance p2, Lcom/vega/edit/matting/MattingStrokePanelHelper$showPanel$lifecycle$2;

    move-object v0, p4

    invoke-direct {p2, p0, v0}, Lcom/vega/edit/matting/MattingStrokePanelHelper$showPanel$lifecycle$2;-><init>(Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lkotlin/jvm/functions/Function0;)V

    const/16 p4, 0x80

    invoke-direct/range {v3 .. v12}, Lcom/vega/edit/matting/MattingStrokePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/edit/matting/reporter/MattingType;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    invoke-static {v6, v3}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-virtual {v3}, Lcom/vega/edit/matting/MattingStrokePanel;->h()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput p3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput p3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput p3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
