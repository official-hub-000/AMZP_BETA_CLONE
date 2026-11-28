.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$initLanguageChoose$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/config/LanguageItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$initLanguageChoose$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/lv/config/LanguageItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$initLanguageChoose$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    invoke-virtual {p1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->k0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->A0(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$initLanguageChoose$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->j0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->z0(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$initLanguageChoose$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->i0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->x0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
