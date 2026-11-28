.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$setupMarkInvalid$1$2;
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$setupMarkInvalid$1$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$setupMarkInvalid$1$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-object v2, v3, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->F:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->l0:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$setupMarkInvalid$1$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->t:Lcom/vega/libsticker/subtitle/RecognizeCallback;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/RecognizeCallback;->d(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
