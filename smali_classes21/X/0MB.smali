.class public final synthetic LX/0MB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic b:Landroidx/lifecycle/Observer;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;LX/0DB;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MB;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, LX/0MB;->b:Landroidx/lifecycle/Observer;

    iput-object p3, p0, LX/0MB;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LX/0MB;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v2, p0, LX/0MB;->b:Landroidx/lifecycle/Observer;

    iget-object v1, p0, LX/0MB;->c:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z2()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z2()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->B6(Ljava/util/List;)V

    return-void
.end method
