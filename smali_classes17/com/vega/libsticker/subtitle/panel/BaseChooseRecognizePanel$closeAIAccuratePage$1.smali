.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$closeAIAccuratePage$1;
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$closeAIAccuratePage$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iput-boolean p2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$closeAIAccuratePage$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$closeAIAccuratePage$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$closeAIAccuratePage$1;->f:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$closeAIAccuratePage$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v3, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ai_accurate_recognition"

    const/4 v1, 0x0

    const-string v0, "close"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/libsticker/utils/TextRecognizeReport;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
