.class public final Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$configAIEmojiView$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->j0(Landroid/view/View;)V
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$configAIEmojiView$1$1$2;->e:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$configAIEmojiView$1$1$2;->e:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    iget-object v3, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->G:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->u0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v0, v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$configAIEmojiView$1$1$2;->e:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->a1(Z)V

    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "ai_emoji_subtitle_recognition"

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/TextRecognizeReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
