.class public final Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$2;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/transition/ai/utils/AITransitionReportUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_history"

    invoke-static {v0}, Lcom/vega/edit/transition/ai/utils/AITransitionReportUtils;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$2;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionPageState;->e:Lcom/vega/edit/transition/ai/AITransitionPageState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;->h(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
