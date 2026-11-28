.class public final Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroid/view/ViewGroup;

.field public c:Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c:Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->c()V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c:Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    return-void
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c:Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->d()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final c(Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelKey;Lcom/vega/transcriptedit/panel/base/PanelParams;)Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {p1, v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelKey;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c:Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c:Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->d()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c:Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->c()V

    :cond_0
    iput-object v4, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c:Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->b:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v3}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->INVOKEVIRTUAL_com_vega_transcriptedit_panel_base_TranscriptEditViewPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->c:Landroid/view/View;

    const/4 v2, -0x1

    if-nez v1, :cond_3

    invoke-virtual {v4}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->a()Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v4, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->c:Landroid/view/View;

    invoke-virtual {v4, v1}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->f(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v4, p2}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->h(Lcom/vega/transcriptedit/panel/base/PanelParams;)V

    iget-object v0, v4, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/panel/base/PanelStateEvent;

    invoke-interface {v0, v4}, Lcom/vega/transcriptedit/panel/base/PanelStateEvent;->b(Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;)V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method
