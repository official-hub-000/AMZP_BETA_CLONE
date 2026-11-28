.class public final synthetic Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$sourceAdapter$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;

    const-string v4, "onSourceSelectChange"

    const-string v5, "onSourceSelectChange(ZLcom/vega/libsticker/subtitle/data/RecognizeSourceData;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->b()Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const v4, 0x7f122b1e

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->f:Lcom/vega/theme/VegaButton;

    if-nez v1, :cond_1

    :goto_0
    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->d:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceChooseCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceChooseCallback;->d(Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->f:Lcom/vega/theme/VegaButton;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
