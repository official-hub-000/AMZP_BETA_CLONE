.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$initLanguageChoose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$initLanguageChoose$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$initLanguageChoose$1;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$initLanguageChoose$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$initLanguageChoose$1;->f:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->f0(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
