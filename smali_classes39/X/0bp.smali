.class public final synthetic LX/0bp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bp;->a:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    iput p2, p0, LX/0bp;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0bp;->a:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    iget v5, p0, LX/0bp;->b:I

    iget-object v0, v0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v1, "bubble"

    const-string v2, "bubble"

    const-string v3, "bubble"

    const-string v4, "bubble"

    invoke-static/range {v0 .. v5}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
