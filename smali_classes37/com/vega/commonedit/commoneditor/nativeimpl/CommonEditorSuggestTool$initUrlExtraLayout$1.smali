.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

.field public final synthetic f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;Lcom/lemon/lv/config/TextCreateUrlExtractConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1;->f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    const-string v0, "url_extract"

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    const-string v1, "click"

    const-string v0, "url"

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1;->f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->b()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v9, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iget-object v10, v9, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->u:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v10, :cond_2

    iget-object v0, v9, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->w:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$Companion;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v1, v9, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->x:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->a:Lcom/vega/commonedit/commoneditor/CommonEditorContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->c()Z

    iget-object v4, v9, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    if-nez v4, :cond_0

    const-string v0, "loadingBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_0
    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1$1$1;

    invoke-direct {v0, v9, v8}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1$1$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

    invoke-direct {v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;-><init>()V

    iput-object v10, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iput v7, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->l:I

    iput-object v1, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->o:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->n:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0xfa

    iput-wide v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->r:J

    if-eqz v4, :cond_1

    iput-object v4, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->h:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    :cond_1
    iput-object v3, v9, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->f:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

    iput-boolean v2, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->m:Z

    :cond_2
    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->f:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "InputLinkDialogV2"

    :try_start_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_3
    invoke-virtual {v4, v3, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1$3;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$initUrlExtraLayout$1$3;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;)V

    invoke-direct {v7, v3, v1, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12301f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v6, v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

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

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBuxiR1n1MzMlrz12A14kyi6YmKD4IueRNhJ3RWHlThNcKUcU6lJa9eKgeqSSWdEgQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
