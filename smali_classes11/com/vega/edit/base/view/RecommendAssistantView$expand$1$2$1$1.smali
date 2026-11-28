.class public final Lcom/vega/edit/base/view/RecommendAssistantView$expand$1$2$1$1;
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
.field public final synthetic e:Lcom/vega/edit/base/view/RecommendAssistantView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/RecommendAssistantView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/view/RecommendAssistantView$expand$1$2$1$1;->e:Lcom/vega/edit/base/view/RecommendAssistantView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView$expand$1$2$1$1;->e:Lcom/vega/edit/base/view/RecommendAssistantView;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/RecommendAssistantView;->getRaText()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView$expand$1$2$1$1;->e:Lcom/vega/edit/base/view/RecommendAssistantView;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/RecommendAssistantView;->getRaText()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, Lcom/vega/edit/base/view/RecommendAssistantView$expand$1$2$1$1;->e:Lcom/vega/edit/base/view/RecommendAssistantView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/view/RecommendAssistantView;->d:Z

    iget-boolean v0, v1, Lcom/vega/edit/base/view/RecommendAssistantView;->e:Z

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
