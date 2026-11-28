.class public final Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/export/business/AdUploadViewModel$AdUploadStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/export/business/AdUploadViewModel$AdUploadStatus;

    if-nez p1, :cond_b

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    const-string v2, "ExportSuccessPanel"

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportSuccessPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f082f30

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportSuccessPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportSuccessPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportSuccessPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->B()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportSuccessPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    iget-object v1, v0, Lcom/vega/export/edit/view/ExportSuccessPanel;->x:Lcom/vega/shareapi/view/ISharePanel;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    const-string v0, "ad upload success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportSuccessPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportSuccessPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportSuccessPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->B()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    iget-object v1, v0, Lcom/vega/export/edit/view/ExportSuccessPanel;->x:Lcom/vega/shareapi/view/ISharePanel;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    const-string v0, "exit ad upload page"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    sget-object v1, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method
