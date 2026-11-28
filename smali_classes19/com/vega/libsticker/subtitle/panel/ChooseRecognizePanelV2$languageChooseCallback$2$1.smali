.class public final Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$languageChooseCallback$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$LanguageChooseCallback;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$languageChooseCallback$2$1;->a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$languageChooseCallback$2$1;->a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->U:Landroid/view/View;

    if-eqz v1, :cond_3

    :goto_0
    const v0, 0x7f090b60

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f093a61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    const v0, 0x7f121a75

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f121a72

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
