.class public final synthetic Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$create$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/export/edit/view/ImageExportSuccessQuickActionData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;

    const-string v4, "onQuickActionClick"

    const-string v5, "onQuickActionClick(ILcom/vega/export/edit/view/ImageExportSuccessQuickActionData;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/export/edit/view/ImageExportSuccessQuickActionData;)V
    .locals 8

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p2, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    const/16 v2, 0xc

    const-string v0, "click"

    invoke-static {v3, v0, v4, p1, v2}, Lcom/vega/edit/image/utils/ImageEditorReporter;->K(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, p2, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionData;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    return-void

    :sswitch_0
    const-string v3, "collage"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->a:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v2, v0, v3}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->u6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "deeplink"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->a:Lcom/vega/export/edit/view/ImageExportActivity;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x38

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_1

    :sswitch_2
    const-string v0, "intelligent_edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->a:Lcom/vega/export/edit/view/ImageExportActivity;

    const-string v0, "autocut"

    invoke-virtual {v2, v1, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->u6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "edit_video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->a:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$onQuickActionClick$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$onQuickActionClick$1;-><init>(Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x77d049fa -> :sswitch_3
        -0x17db52e -> :sswitch_2
        0x258156e6 -> :sswitch_1
        0x38975293 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionData;

    invoke-virtual {p0, v0, p2}, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$create$1;->a(ILcom/vega/export/edit/view/ImageExportSuccessQuickActionData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
