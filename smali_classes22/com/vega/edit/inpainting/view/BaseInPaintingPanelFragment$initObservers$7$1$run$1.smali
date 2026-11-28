.class public final Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$7$1$run$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$7$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;

.field public final synthetic f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$7$1$run$1;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;

    iput-object p2, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$7$1$run$1;->f:Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$7$1$run$1;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->r:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;->getTvLoadingDetail()Lcom/vega/theme/text/VegaTextView;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$7$1$run$1;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$7$1$run$1;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f121f57

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
