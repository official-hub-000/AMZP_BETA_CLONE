.class public final Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/widget/IDialogDelegate;


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1$toast$1;->e:Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1$toast$1;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/ui/ComposeCruditySurpriseToast;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final show()V
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction$listenFirstVipToast$buildToast$1;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "SurpriseToast"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
