.class public final Lcom/vega/adeditor/view/PromptAdCubeEditFragment$onViewCreated$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$onViewCreated$2$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$onViewCreated$2$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iput v0, v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->x:I

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->o4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditorapi/PanelState;->b:Lcom/vega/adeditorapi/PanelState;

    invoke-virtual {v1, v0}, Lcom/vega/adeditorapi/script/ScriptViewModel;->q6(Lcom/vega/adeditorapi/PanelState;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->y:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->o4()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditorapi/PanelState;->a:Lcom/vega/adeditorapi/PanelState;

    invoke-virtual {v1, v0}, Lcom/vega/adeditorapi/script/ScriptViewModel;->q6(Lcom/vega/adeditorapi/PanelState;)V

    goto :goto_0
.end method
