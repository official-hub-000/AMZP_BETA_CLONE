.class public final Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$3;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$3;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->Y3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$3;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$3;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v1, v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->j:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->b:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    if-ne v1, v0, :cond_0

    const-string v4, "toolbox"

    :goto_0
    const-string v5, "image_edit"

    const/4 v6, 0x0

    const/16 v8, 0x18

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->s6(Lcom/vega/main/home/viewmodel/HomeCreationViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v4, "home"

    goto :goto_0
.end method
