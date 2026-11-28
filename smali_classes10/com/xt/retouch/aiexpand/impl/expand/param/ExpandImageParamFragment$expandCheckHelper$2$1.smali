.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    const-string v2, "server"

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v1

    const-string v0, "cancel"

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;

    const-string v1, "disagree"

    const/16 v0, 0x7f0

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2, v2, v0}, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->g:Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter$Companion;->a(Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->t9(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v1

    const-string v0, "confirm"

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->b(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0
.end method
