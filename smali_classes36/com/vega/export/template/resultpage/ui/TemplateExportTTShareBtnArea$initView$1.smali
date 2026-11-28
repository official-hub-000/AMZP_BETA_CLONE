.class public final Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$initView$1;->e:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$initView$1;->e:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->k1:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$initView$1;->e:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$initView$1$1;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$initView$1;->e:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

    invoke-direct {v4, v0, v2}, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$initView$1$1;-><init>(Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$initView$1;->e:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

    iget-object v0, v0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->e:Lcom/vega/export/template/resultpage/ViewAreaContext;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    iget-object v1, v2, Lcom/vega/export/template/resultpage/ViewAreaContext;->c:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$initView$1;->e:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

    iget-object v0, v0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/shareapi/ShareType;->c:Lcom/vega/shareapi/ShareType;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->l(Lcom/vega/shareapi/ShareType;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    goto :goto_2

    :cond_2
    const-string v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1
.end method
