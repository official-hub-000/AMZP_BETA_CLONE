.class public final Lcom/xt/edit/portrait/PortraitFragment$onResume$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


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
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/PortraitFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/PortraitFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/PortraitFragment$onResume$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$onResume$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->M1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f09174c

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$onResume$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$onResume$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "portrait"

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$onResume$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    const/4 v4, 0x0

    const/16 v0, 0xc

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->G(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/PortraitFragment$onResume$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/fragment/EditNavTabFragment;->i:Z

    goto :goto_0
.end method
