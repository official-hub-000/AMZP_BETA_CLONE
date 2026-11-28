.class public final synthetic Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$onCreate$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    const-string v4, "onQuickActionClick"

    const-string v5, "onQuickActionClick(ILcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;)V
    .locals 10

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p2, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    const/16 v1, 0xc

    const-string v0, "click"

    invoke-static {v2, v0, v3, p1, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->K(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p2, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const-string v0, "collage"

    invoke-virtual {v2, v1, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->u6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const-string v0, "autocut"

    invoke-virtual {v2, v1, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->u6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$onQuickActionClick$1;

    invoke-direct {v7, v4, v5}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$onQuickActionClick$1;-><init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v6, 0x38

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;

    invoke-virtual {p0, v0, p2}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$onCreate$2$1;->a(ILcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
