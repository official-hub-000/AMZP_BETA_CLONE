.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initUIObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initUIObserver$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initUIObserver$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->x:Landroid/view/View;

    if-nez v2, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$initUIObserver$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->B:Z

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->E:I

    :goto_0
    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->h0()I

    move-result v0

    goto :goto_0
.end method
