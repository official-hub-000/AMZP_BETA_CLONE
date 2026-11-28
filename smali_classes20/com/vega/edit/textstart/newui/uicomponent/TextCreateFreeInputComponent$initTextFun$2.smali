.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

.field public final synthetic f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;Lcom/lemon/lv/config/TextCreateUrlExtractConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$2;->f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    iget-object v3, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$2;->f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->a()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    iget-object v2, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->d:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x1e

    move v5, v3

    move-object v6, v4

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->y6(Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZI)V

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    new-instance v1, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$2$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initTextFun$2$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-direct {v7, v3, v1, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12301f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyQY4MWgOtubl5JkABOb7F/5BG/UoVu2Oafy+73k9+bWSjJfRBNRULF8SfDh/JayrkQwxXnq196lw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
