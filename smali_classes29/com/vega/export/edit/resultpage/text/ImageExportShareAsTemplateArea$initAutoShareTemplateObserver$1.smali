.class public final Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateObserver$1;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v5, Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;->c:Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v5, :cond_10

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateObserver$1;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_f

    :goto_1
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateObserver$1;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/CompoundButton;

    if-nez v4, :cond_d

    :goto_2
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateObserver$1;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_c

    :goto_3
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateObserver$1;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v6

    :goto_4
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateObserver$1;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_9

    :goto_5
    iget-object v4, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateObserver$1;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->M6()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne p1, v5, :cond_7

    :cond_0
    :goto_6
    if-nez v3, :cond_3

    iget-object v4, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateObserver$1;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->e:Lcom/vega/export/banner/BottomBannerHelper;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/export/banner/BottomBannerHelper;->d:Z

    if-ne v0, v1, :cond_3

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_7

    :cond_3
    iget-object v5, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateObserver$1;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    iget-boolean v0, v5, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->g:Z

    const-string v4, "show"

    if-eqz v0, :cond_5

    iput-boolean v2, v5, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->g:Z

    if-eqz v3, :cond_4

    sget-object v0, Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;->b:Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;

    if-ne p1, v0, :cond_6

    const-string v0, "on"

    :goto_8
    iput-object v0, v5, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->h:Ljava/lang/String;

    :cond_4
    iget-object v2, v5, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v2, v3}, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateObserver$1;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    iget-object v0, v2, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->h:Ljava/lang/String;

    invoke-virtual {v2, v4, v0, v3}, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    if-nez v6, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateObserver$1;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea$initAutoShareTemplateObserver$1;->e:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    invoke-virtual {v0, v4}, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->f(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    const-string v0, "off"

    goto :goto_8

    :cond_7
    iget-object v0, v4, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, v4, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_9
    sget-object v0, Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;->b:Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;

    if-ne p1, v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_3

    :cond_d
    sget-object v0, Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;->b:Lcom/vega/export/edit/model/IsSelectAutoSelectShareState;

    if-ne p1, v0, :cond_e

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
