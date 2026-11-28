.class public final Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

.field public final synthetic f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Lcom/lemon/lv/config/TextCreateUrlExtractConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1;->f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    const-string v1, "click"

    const-string v0, "url"

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1;->f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->b()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iget-object v5, v3, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->I:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v5, :cond_0

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->x:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$Companion;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, v3, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->L:Ljava/lang/String;

    iget-boolean v8, v3, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->w:Z

    new-instance v11, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1$1$1;

    invoke-direct {v11, v3, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1$1$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0xfa

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$Companion;->a(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;ILjava/lang/String;ZJLkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->t:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iput-boolean v2, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->m:Z

    :cond_0
    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->t:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->Z3(Landroidx/fragment/app/FragmentManager;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1$3;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1$3;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;)V

    invoke-direct {v7, v3, v1, v5}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12301f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v5, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBuxiR1n1MzMlrz12A14viajZnuIzIKHXJl44Q2NmbpUNYu/dx8="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
