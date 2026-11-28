.class public final synthetic LX/3li;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3li;->a:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/3li;->a:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    iget-object v0, v6, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_0
    sget-object v3, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->l:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$Companion;

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showInputLinkDialog$1;

    invoke-direct {v2, v6}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showInputLinkDialog$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;)V

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showInputLinkDialog$2;

    invoke-direct {v1, v6}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showInputLinkDialog$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showInputLinkDialog$3;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showInputLinkDialog$3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "CommonEditorCopyLink"

    :try_start_0
    invoke-virtual {v5, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    invoke-virtual {v3, v5, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
