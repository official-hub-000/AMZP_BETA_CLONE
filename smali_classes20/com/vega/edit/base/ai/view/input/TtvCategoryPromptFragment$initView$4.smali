.class public final Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$4;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v7, ""

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$4;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->O6()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$4;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->E:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$4;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    const-string v0, "theme"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x7f121425

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v15, 0x1fe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7f121426

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v15, 0x1fe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$4;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$4;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "TextToVideoPopWindow"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$4;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v4, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$4;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$showPrivacyPopWindow$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$showPrivacyPopWindow$1;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {v13, v6, v1, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12029b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v13, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1200d7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121065

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_4
    new-instance v0, LX/3km;

    invoke-direct {v0, v4}, LX/3km;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-virtual {v13, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v9, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v14, v8, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWeU/AmFlrPIy2Ht4DxFvedo6qBD+8mzxIjzyAN+hu9m9kFDPIofQ=="

    invoke-direct {v2, v8, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v10, 0x493e0

    const-string v11, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v12, "show"

    const-string v15, "void"

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v2, v4, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v8}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v13}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$4;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->n4()V

    goto/16 :goto_0
.end method
