.class public final Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;

.field public final c:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;

.field public final d:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;

.field public e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;

.field public f:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;",
            ">;",
            "Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;",
            "Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;",
            "Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->c:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->d:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->g:Z

    new-instance v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController$2;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v0, v1}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewBinder;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;

    const v0, 0x7f0940cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f09204d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->d:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;

    iget-wide v1, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->a:J

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController$attachAnchorView$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController$attachAnchorView$1;-><init>(Landroid/view/View;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;)V

    invoke-static {p1, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;Z)V
    .locals 8

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->g:Z

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    :cond_1
    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->f:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string v6, ""

    if-eqz p1, :cond_2

    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    new-instance v7, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiState;

    invoke-direct {v7, v3, v6, v3, v3}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiState;-><init>(ZLjava/lang/String;ZZ)V

    :goto_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewBinder;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;->a:Landroid/view/View;

    iget-boolean v0, v7, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiState;->a:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;->b:Landroid/widget/TextView;

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiState;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;->c:Landroid/widget/ImageView;

    iget-boolean v0, v7, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiState;->c:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;->c:Landroid/widget/ImageView;

    iget-boolean v0, v7, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiState;->d:Z

    if-eqz v0, :cond_8

    const/high16 v0, 0x43340000    # 180.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorViewHolder;->a:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->d:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->h:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;->a:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorCallbacks;

    invoke-interface {v0, v1}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorCallbacks;->b(Ljava/lang/String;)V

    :cond_4
    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->h:Z

    return-void

    :cond_6
    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/16 v0, 0x8

    goto :goto_1

    :cond_a
    iget-object v2, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;

    if-eqz p2, :cond_10

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    const/4 v5, 0x1

    :goto_5
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->c:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_b

    if-nez v2, :cond_c

    :cond_b
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->c:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;->dismiss()V

    :cond_c
    new-instance v7, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiState;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v6

    :cond_e
    if-eqz v5, :cond_f

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_f

    const/4 v1, 0x1

    :goto_6
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->c:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;->isShowing()Z

    move-result v0

    invoke-direct {v7, v5, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiState;-><init>(ZLjava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    const/4 v5, 0x0

    goto :goto_5
.end method

.method public final c(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->f:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->d:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorCallbacks;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorCallbacks;->c()V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->c:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;->d:Ljava/util/List;

    invoke-interface {v1, p1, v0, v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;->a(Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->g:Z

    invoke-virtual {p0, v3, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->b(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;Z)V

    goto :goto_0
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->c:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->c:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;->dismiss()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;->c(Landroid/view/View;)V

    return-void
.end method
