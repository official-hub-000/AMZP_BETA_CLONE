.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$funCheckValue$1$invoke$lambda$1$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$funCheckValue$1$invoke$lambda$1$$inlined$postDelayed$1;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$funCheckValue$1$invoke$lambda$1$$inlined$postDelayed$1;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->O:Landroid/widget/CheckBox;

    if-nez v1, :cond_0

    const-string v0, "cbMarkInvalid"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f122b25

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->u0(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
