.class public final Lcom/vega/export/edit/common/PublishFunctionsImpl$initQuickPublishObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/ext/Action<",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/PublishFunctionsImpl;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/PublishFunctionsImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/PublishFunctionsImpl$initQuickPublishObserver$1;->e:Lcom/vega/export/edit/common/PublishFunctionsImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/core/ext/Action;

    invoke-virtual {p1}, Lcom/vega/core/ext/Action;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/common/PublishFunctionsImpl$initQuickPublishObserver$1;->e:Lcom/vega/export/edit/common/PublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/PublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/common/PublishFunctionsImpl$initQuickPublishObserver$1;->e:Lcom/vega/export/edit/common/PublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/PublishFunctionsImpl;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;

    invoke-static {v1, v0}, Lcom/vega/export/edit/view/ExportSuccessPanelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;)V

    goto :goto_0
.end method
