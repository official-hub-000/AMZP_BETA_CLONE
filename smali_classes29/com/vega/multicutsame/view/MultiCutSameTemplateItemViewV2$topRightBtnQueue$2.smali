.class public final Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$topRightBtnQueue$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Landroid/widget/FrameLayout;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$topRightBtnQueue$2;->e:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$topRightBtnQueue$2;->e:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getBusinessView()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$topRightBtnQueue$2;->e:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2$topRightBtnQueue$2;->e:Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/MultiCutSameTemplateItemViewV2;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
