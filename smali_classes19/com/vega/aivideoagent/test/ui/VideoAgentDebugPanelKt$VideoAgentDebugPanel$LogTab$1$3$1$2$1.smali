.class public final Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogTab$1$3$1$2$1;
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
.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogTab$1$3$1$2$1;->e:I

    iput-object p2, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogTab$1$3$1$2$1;->f:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogTab$1$3$1$2$1;->g:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogTab$1$3$1$2$1;->f:Landroidx/compose/runtime/MutableState;

    iget v0, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogTab$1$3$1$2$1;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogTab$1$3$1$2$1;->g:Landroidx/compose/runtime/MutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
