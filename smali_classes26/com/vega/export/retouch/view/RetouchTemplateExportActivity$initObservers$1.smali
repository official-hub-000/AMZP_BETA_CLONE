.class public final Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/export/template/TemplateExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/export/template/TemplateExportState;

    if-eqz p1, :cond_0

    iget-object v4, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x2

    const v2, 0x7f090781

    const-string v1, ""

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v4, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->B:Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;

    if-nez v3, :cond_3

    new-instance v3, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v4, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;Landroid/view/ViewGroup;)V

    iput-object v3, v4, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->B:Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;

    goto :goto_0

    :cond_2
    iget-object v3, v4, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->A:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    if-nez v3, :cond_3

    new-instance v3, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v4, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;Landroid/view/ViewGroup;)V

    iput-object v3, v4, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->A:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->z:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/base/BasePanel;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/export/base/BasePanel;->x()V

    invoke-virtual {v1}, Lcom/vega/export/base/BasePanel;->v()V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lcom/vega/export/base/BasePanel;->m(Lcom/vega/export/base/BasePanel;)V

    goto :goto_1
.end method
