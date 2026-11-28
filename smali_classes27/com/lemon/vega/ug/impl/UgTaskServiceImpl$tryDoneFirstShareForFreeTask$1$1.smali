.class public final Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1$1;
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
.field public final synthetic e:Lcom/vega/core/data/SharePanelData;


# direct methods
.method public constructor <init>(Lcom/vega/core/data/SharePanelData;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1$1;->e:Lcom/vega/core/data/SharePanelData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1$1$1;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1$1;->e:Lcom/vega/core/data/SharePanelData;

    invoke-direct {v1, v0}, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1$1$1;-><init>(Lcom/vega/core/data/SharePanelData;)V

    const-string v0, "template_pay_share_success_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    new-instance v0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1$1$2;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1$1$2;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->k(Lcom/vega/core/utils/AppActivityRecorder$RecoverTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
