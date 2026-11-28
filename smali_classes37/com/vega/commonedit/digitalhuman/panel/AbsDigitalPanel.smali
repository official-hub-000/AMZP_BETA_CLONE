.class public abstract Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public b:Landroidx/lifecycle/LifecycleRegistry;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel$rootView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel$rootView$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Z)V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->b:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->b:Landroidx/lifecycle/LifecycleRegistry;

    goto :goto_0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
