.class public final Lcom/vega/edit/base/view/RecommendAssistantView$collapse$1$2;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/RecommendAssistantView;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/RecommendAssistantView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/RecommendAssistantView$collapse$1$2;->e:Lcom/vega/edit/base/view/RecommendAssistantView;

    iput-object p2, p0, Lcom/vega/edit/base/view/RecommendAssistantView$collapse$1$2;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/view/RecommendAssistantView$collapse$1$2;->e:Lcom/vega/edit/base/view/RecommendAssistantView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/view/RecommendAssistantView;->d:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView$collapse$1$2;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView$collapse$1$2;->e:Lcom/vega/edit/base/view/RecommendAssistantView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->getFinishListener()Lcom/vega/ui/widget/OnPreviewViewFinishListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/RecommendAssistantView$collapse$1$2;->e:Lcom/vega/edit/base/view/RecommendAssistantView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->getType()Lcom/vega/ui/widget/PreviewBottomType;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/OnPreviewViewFinishListener;->a(Lcom/vega/ui/widget/PreviewBottomType;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/view/RecommendAssistantView$collapse$1$2;->e:Lcom/vega/edit/base/view/RecommendAssistantView;

    iget-boolean v0, v1, Lcom/vega/edit/base/view/RecommendAssistantView;->e:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
