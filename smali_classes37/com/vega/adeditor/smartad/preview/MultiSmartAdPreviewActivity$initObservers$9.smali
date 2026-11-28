.class public final Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9;->e:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    new-instance v2, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9;->e:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-direct {v2, p1, v0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initObservers$9$1;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
