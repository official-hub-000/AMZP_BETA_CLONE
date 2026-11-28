.class public final synthetic LX/0MC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic b:Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;LX/0DB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MC;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, LX/0MC;->b:Landroidx/lifecycle/Observer;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/0MC;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, p0, LX/0MC;->b:Landroidx/lifecycle/Observer;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z2()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->p6()V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z2()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
