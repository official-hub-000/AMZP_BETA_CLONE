.class public final Lcom/vega/libcutsame/view/ExportDialog$initRewardAdGuideTipsClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialog$initRewardAdGuideTipsClick$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->a()Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;->Z1()V

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$initRewardAdGuideTipsClick$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/view/ExportDialog;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$initRewardAdGuideTipsClick$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iput-boolean v1, v0, Lcom/vega/libcutsame/view/ExportDialog;->L1:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
