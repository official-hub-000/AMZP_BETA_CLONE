.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager$setupButtonClickListeners$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager$setupButtonClickListeners$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager$setupButtonClickListeners$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolCallback;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolCallback;->k()Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->b(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager$setupButtonClickListeners$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolCallback;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolCallback;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
