.class public final synthetic LX/1U2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleViewModel;

.field public final synthetic b:Ljava/lang/Float;

.field public final synthetic c:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;Ljava/lang/Float;Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U2;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, LX/1U2;->b:Ljava/lang/Float;

    iput-object p3, p0, LX/1U2;->c:Lcom/xt/edit/CoreConsoleFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1U2;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, p0, LX/1U2;->b:Ljava/lang/Float;

    iget-object v0, p0, LX/1U2;->c:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v2, v2, Lcom/xt/edit/CoreConsoleViewModel;->K0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/16 v0, 0x36

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
