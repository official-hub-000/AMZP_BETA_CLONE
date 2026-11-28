.class public final synthetic LX/08z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic b:Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1$1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08z;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, LX/08z;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1$1;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LX/08z;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v4, p0, LX/08z;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1$1;

    nop

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v1, v3, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->f:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v0, v3, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->f:Lkotlinx/coroutines/Job;

    iget-object v1, v3, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->i:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iget-object v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_1
    iput-boolean v2, v4, Lcom/vega/ui/dialog/LvProgressDialog;->l:Z

    return-void
.end method
