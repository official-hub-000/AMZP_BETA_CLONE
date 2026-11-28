.class public final synthetic LX/0y4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y4;->a:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0y4;->a:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const-string v1, "refreshPayInfoLiveData"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->k6(Ljava/lang/String;Z)V

    return-void
.end method
