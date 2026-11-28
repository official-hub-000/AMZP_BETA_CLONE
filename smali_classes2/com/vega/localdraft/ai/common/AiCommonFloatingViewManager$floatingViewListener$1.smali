.class public final Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$floatingViewListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView$OnStatusClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-virtual {v0}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->d()V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 1

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-virtual {v0}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->d()V

    return-void
.end method

.method public final onClose()V
    .locals 11

    sget-object v3, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->d()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;

    sget-object v3, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$floatingViewListener$1$onClose$1;->e:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$floatingViewListener$1$onClose$1;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v7, v4, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const-string v1, "#090C14"

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->t:Ljava/lang/Float;

    iput-object v1, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->s:Ljava/lang/String;

    const v0, 0x7f121fa0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->o(Ljava/lang/String;)V

    const-string v3, "#B2141D2D"

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->r:Ljava/lang/Float;

    iput-object v3, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->q:Ljava/lang/String;

    const v0, 0x7f121f9e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->m(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->o:Ljava/lang/Float;

    iput-object v3, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->p:Ljava/lang/Integer;

    const v0, 0x7f121f9d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->k(Ljava/lang/CharSequence;)V

    const v0, 0x7f121f9f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWVgiRB6AdGbHE502DlwM1OiY1HeoKCyzVwBVudZwOg9VE9zHjCYYo6n/NnBlneX5"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWithCheckBox"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->show()V

    goto/16 :goto_0
.end method
