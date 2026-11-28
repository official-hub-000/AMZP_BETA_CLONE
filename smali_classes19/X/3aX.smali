.class public final synthetic LX/3aX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LiveData;

.field public final synthetic b:Landroidx/lifecycle/Observer;

.field public final synthetic c:Landroidx/lifecycle/LiveData;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MediatorLiveData;LX/3aN;Landroidx/lifecycle/MutableLiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3aX;->a:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, LX/3aX;->b:Landroidx/lifecycle/Observer;

    iput-object p3, p0, LX/3aX;->c:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v2, p0, LX/3aX;->a:Landroidx/lifecycle/LiveData;

    iget-object v1, p0, LX/3aX;->b:Landroidx/lifecycle/Observer;

    iget-object v0, p0, LX/3aX;->c:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
