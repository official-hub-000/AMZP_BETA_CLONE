.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$3;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$3;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->u:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$3;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iput-boolean v4, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "itemCheckListener "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MutableSubtitlePanelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;->c:Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;

    invoke-virtual {v3, v2, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q0(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;)V

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$3;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const-string v0, "select_single_text"

    invoke-virtual {v1, v0, v2}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O0(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$3;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0:I

    :goto_0
    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$3;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget v1, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x67

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->U0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$3;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const-string v0, "select_single_text_cancel"

    invoke-virtual {v1, v0, v2}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O0(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupSubtitleList$3;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iput v2, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->t0:I

    goto :goto_0
.end method
