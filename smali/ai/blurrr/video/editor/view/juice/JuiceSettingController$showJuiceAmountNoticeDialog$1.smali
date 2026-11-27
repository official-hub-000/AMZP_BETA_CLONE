.class public final Lai/blurrr/video/editor/view/juice/JuiceSettingController$showJuiceAmountNoticeDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "ai/blurrr/video/editor/view/juice/JuiceSettingController$showJuiceAmountNoticeDialog$1",
        "Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;",
        "LD8/h;",
        "onDismiss",
        "()V",
        "onPositiveClick",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $dialogPresenter:Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

.field final synthetic this$0:Lai/blurrr/video/editor/view/juice/b;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/view/juice/b;Lai/blurrr/video/editor/utils/DialogFragmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/view/juice/JuiceSettingController$showJuiceAmountNoticeDialog$1;->this$0:Lai/blurrr/video/editor/view/juice/b;

    iput-object p2, p0, Lai/blurrr/video/editor/view/juice/JuiceSettingController$showJuiceAmountNoticeDialog$1;->$dialogPresenter:Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/view/juice/JuiceSettingController$showJuiceAmountNoticeDialog$1;->this$0:Lai/blurrr/video/editor/view/juice/b;

    iget-object v0, v0, Lai/blurrr/video/editor/view/juice/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/view/juice/JuiceSettingController$showJuiceAmountNoticeDialog$1;->$dialogPresenter:Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public onNegativeClick()V
    .locals 0

    return-void
.end method

.method public onPositiveClick()V
    .locals 5

    iget-object p0, p0, Lai/blurrr/video/editor/view/juice/JuiceSettingController$showJuiceAmountNoticeDialog$1;->this$0:Lai/blurrr/video/editor/view/juice/b;

    iget-object v0, p0, Lai/blurrr/video/editor/view/juice/b;->a:Lai/blurrr/video/databinding/ItemJuiceSettingBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/ItemJuiceSettingBinding;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lai/blurrr/video/databinding/ItemJuiceSettingBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ls1/d;

    new-instance v3, Ls1/b;

    sget-object v4, Lai/blurrr/video/editor/text/view/ParamsInputType;->Number:Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-direct {v3, v0, v4}, Ls1/b;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/text/view/ParamsInputType;)V

    invoke-direct {v2, v1, v3}, Ls1/d;-><init>(Landroid/content/Context;Ls1/b;)V

    new-instance v0, Lai/blurrr/video/editor/view/juice/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/view/juice/a;-><init>(Lai/blurrr/video/editor/view/juice/b;I)V

    invoke-virtual {v2, v0}, Ls1/d;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
