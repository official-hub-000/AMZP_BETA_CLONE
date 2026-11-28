.class public final Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$2;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$2;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$2;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v1, v2, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->j:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->b:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    if-ne v1, v0, :cond_1

    const-string v1, "toolbox"

    :goto_0
    invoke-virtual {v2}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->Y3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->o6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "home"

    goto :goto_0
.end method
