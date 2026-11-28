.class public final Lcom/lm/components/lynx/debug/LynxViewWrapper$lambda$4$lambda$2$$inlined$doOnDetach$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/LynxViewWrapper;-><init>(Lcom/lm/components/lynx/widget/ILynxKitHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/lm/components/lynx/debug/LynxViewWrapper;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/lm/components/lynx/debug/LynxViewWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/debug/LynxViewWrapper$lambda$4$lambda$2$$inlined$doOnDetach$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/LynxViewWrapper$lambda$4$lambda$2$$inlined$doOnDetach$1;->b:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/lm/components/lynx/debug/LynxViewWrapper$lambda$4$lambda$2$$inlined$doOnDetach$1;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v2, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v2}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getCardEnv()Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/LynxViewWrapper$lambda$4$lambda$2$$inlined$doOnDetach$1;->b:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/LynxViewWrapper;->b:Lcom/lynx/tasm/LynxView;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/LynxViewExKt;->c(Lcom/lynx/tasm/LynxView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/LynxViewWrapper$lambda$4$lambda$2$$inlined$doOnDetach$1;->b:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/LynxViewWrapper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {v2}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getGeckoListener()Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/LynxViewWrapper$lambda$4$lambda$2$$inlined$doOnDetach$1;->b:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/LynxViewWrapper;->b:Lcom/lynx/tasm/LynxView;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/LynxViewExKt;->b(Lcom/lynx/tasm/LynxView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/LynxViewWrapper$lambda$4$lambda$2$$inlined$doOnDetach$1;->b:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/LynxViewWrapper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
