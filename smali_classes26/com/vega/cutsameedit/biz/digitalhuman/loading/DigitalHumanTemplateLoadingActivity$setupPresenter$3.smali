.class public final Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$setupPresenter$3;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$setupPresenter$3;->e:Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanTemplateReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanTemplateReportUtils;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$setupPresenter$3;->e:Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->u1()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanTemplateReportUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
