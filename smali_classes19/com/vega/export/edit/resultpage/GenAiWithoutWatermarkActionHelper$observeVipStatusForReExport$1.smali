.class public final Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$observeVipStatusForReExport$1;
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
.field public final synthetic e:Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$observeVipStatusForReExport$1;->e:Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$observeVipStatusForReExport$1;->e:Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$observeVipStatusForReExport$1;->e:Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;

    iput-boolean v1, v0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->c:Z

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->b()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$observeVipStatusForReExport$1;->e:Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;

    iput-boolean v1, v0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->c:Z

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->a()V

    goto :goto_0
.end method
