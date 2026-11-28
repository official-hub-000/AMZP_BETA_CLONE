.class public final Lcom/xt/edit/portrait/PortraitFragment$onResume$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/PortraitFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/PortraitFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/PortraitFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/PortraitFragment$onResume$2;->e:Lcom/xt/edit/portrait/PortraitFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$onResume$2;->e:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$onResume$2;->e:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/CoreConsoleViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$onResume$2;->e:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/portrait/PortraitFragment$onResume$2$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$onResume$2;->e:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/portrait/PortraitFragment$onResume$2$1;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    new-instance v0, Lcom/xt/edit/portrait/PortraitFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/portrait/PortraitFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
