.class public final Lcom/vega/adeditor/maker/AdMakerActivity$checkDigitalHumanBeforeExport$1;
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
.field public final synthetic e:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$checkDigitalHumanBeforeExport$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$checkDigitalHumanBeforeExport$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const-string v0, "back_to_results_list"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->X1(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->s(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$checkDigitalHumanBeforeExport$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const-string v0, "ad_maker_enter_from_draft"

    iput-object v0, v1, Lcom/vega/adeditor/maker/AdMakerActivity;->M:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
