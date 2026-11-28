.class public final Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initView$4;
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
.field public final synthetic e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initView$4;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initView$4;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->Y3()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initView$4;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initView$4;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->s6(Lcom/vega/main/home/viewmodel/HomeCreationViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
