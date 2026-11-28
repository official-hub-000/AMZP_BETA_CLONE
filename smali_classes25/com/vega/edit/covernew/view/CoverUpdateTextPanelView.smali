.class public final Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView$Companion;,
        Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView$OnEditListener;
    }
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/LifecycleRegistry;

.field public b:Z

.field public c:Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView$OnEditListener;

.field public d:Z

.field public e:Landroid/text/InputFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_covernew_view_CoverUpdateTextPanelView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView;->INVOKEVIRTUAL_com_vega_edit_covernew_view_CoverUpdateTextPanelView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hide "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpdateTextPanelView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final getInputFilter()Landroid/text/InputFilter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView;->e:Landroid/text/InputFilter;

    return-object v0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView;->a:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView;->a:Landroidx/lifecycle/LifecycleRegistry;

    :cond_0
    return-object v0
.end method

.method public final getOnEditListener()Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView$OnEditListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView;->c:Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView$OnEditListener;

    return-object v0
.end method

.method public final setCustomConfirm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView;->d:Z

    return-void
.end method

.method public final setInputFilter(Landroid/text/InputFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView;->e:Landroid/text/InputFilter;

    return-void
.end method

.method public final setOnEditListener(Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView$OnEditListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView;->c:Lcom/vega/edit/covernew/view/CoverUpdateTextPanelView$OnEditListener;

    return-void
.end method
