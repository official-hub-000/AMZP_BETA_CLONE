.class public final Lcom/vega/edit/base/export/view/ExportPanelManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/export/view/IExportPanelManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/export/view/ExportPanelManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/View;

.field public c:Lcom/vega/edit/base/dock/Panel;

.field public final d:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/vega/edit/base/dock/Panel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/animation/LayoutTransition;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/export/view/ExportPanelManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/export/view/ExportPanelManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->a:Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/vega/edit/base/export/view/ExportPanelManager$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/export/view/ExportPanelManager$1;-><init>(Lcom/vega/edit/base/export/view/ExportPanelManager;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->d:Ljava/util/Stack;

    new-instance v1, Landroid/animation/LayoutTransition;

    invoke-direct {v1}, Landroid/animation/LayoutTransition;-><init>()V

    new-instance v0, Lcom/vega/edit/base/export/view/ExportPanelManager$createDefaultLayoutTransition$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/export/view/ExportPanelManager$createDefaultLayoutTransition$1$1;-><init>(Lcom/vega/edit/base/export/view/ExportPanelManager;)V

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    iput-object v1, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->e:Landroid/animation/LayoutTransition;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_export_view_ExportPanelManager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_export_view_ExportPanelManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/Panel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/Panel;

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " onBackPressed, curOpeningEditPanel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->c:Lcom/vega/edit/base/dock/Panel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportPanelManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->c:Lcom/vega/edit/base/dock/Panel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/vega/edit/base/dock/Panel;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->c:Lcom/vega/edit/base/dock/Panel;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->c:Lcom/vega/edit/base/dock/Panel;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/edit/base/export/view/ExportPanelManager;->INVOKEVIRTUAL_com_vega_edit_base_export_view_ExportPanelManager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->d:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->b:Landroid/view/View;

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->a:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lcom/vega/edit/base/export/view/ExportPanelManager;->INVOKEVIRTUAL_com_vega_edit_base_export_view_ExportPanelManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->M()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->e:Landroid/animation/LayoutTransition;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    if-eqz v2, :cond_3

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/export/view/ExportPanelManager$openPanel$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/base/export/view/ExportPanelManager$openPanel$1;-><init>(Lcom/vega/edit/base/export/view/ExportPanelManager;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/export/view/ExportPanelManager$openPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/export/view/ExportPanelManager$openPanel$2;-><init>(Lcom/vega/edit/base/export/view/ExportPanelManager;)V

    iput-object v0, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
