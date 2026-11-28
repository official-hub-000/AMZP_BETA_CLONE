.class public final Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$1;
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
.field public final synthetic e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$1;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$1;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$1;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    iget-object v0, v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->x:LX/3tY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3tY;->run()V

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$1;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->x:LX/3tY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
