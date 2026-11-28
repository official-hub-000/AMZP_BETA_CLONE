.class public final Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$4;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$4;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initObservers$4;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const-string v1, "refreshAccountStatusLiveData"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->k6(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
