.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$funCheckValue$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$funCheckValue$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iput-boolean p2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$funCheckValue$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$funCheckValue$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-object v5, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->O:Landroid/widget/CheckBox;

    if-nez v5, :cond_0

    const-string v0, "cbMarkInvalid"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$funCheckValue$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-boolean v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$funCheckValue$1;->f:Z

    new-instance v0, LX/0Vq;

    invoke-direct {v0, v2, v1}, LX/0Vq;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;Z)V

    invoke-static {v5, v0, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
