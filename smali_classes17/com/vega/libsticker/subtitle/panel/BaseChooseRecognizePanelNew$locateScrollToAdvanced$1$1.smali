.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateScrollToAdvanced$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->p0(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateScrollToAdvanced$1$1;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateScrollToAdvanced$1$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateScrollToAdvanced$1$1;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->U:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "advancedGroupLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateScrollToAdvanced$1$1;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->X:Landroid/widget/ScrollView;

    if-nez v0, :cond_2

    const-string v0, "scrollContainerLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateScrollToAdvanced$1$1;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
