.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;ILkotlin/jvm/functions/Function0;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iput p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->f:I

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->g:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->h:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a()Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->f:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->f(ILkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;->b:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->i(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    invoke-virtual {v0, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->d(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;)Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->f:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->f(ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->h:F

    invoke-virtual {v1, v2, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->b(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->v:Z

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->N0()V

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->r0()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->f:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->k(ZILkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
