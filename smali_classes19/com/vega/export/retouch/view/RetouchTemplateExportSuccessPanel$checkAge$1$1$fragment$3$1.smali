.class public final Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1;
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
.field public final synthetic e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    iput-object p2, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;->A()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_0

    const v0, 0x7f1211ce

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    iget-object v6, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f120eed

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f124585

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f122c3e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f120eec

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1;->f:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/export/business/AdTipsDialog;

    new-instance v10, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1$dialog$1;

    iget-object v0, v4, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v10, v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1$dialog$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1$dialog$2;

    iget-object v0, v4, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v11, v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1$dialog$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v13, 0x380

    invoke-direct/range {v5 .. v13}, Lcom/vega/export/business/AdTipsDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v3, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKISB3EaoQ6OZFKCkamajmo1lNgWIAhk5zJAzAncm4V4Iy8NbP1zKjFN2JUx5T9k="

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/export/business/AdTipsDialog"

    const-string v9, "show"

    const-string v12, "void"

    move-object v10, v5

    move-object v13, v2

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel$checkAge$1$1$fragment$3$1;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
