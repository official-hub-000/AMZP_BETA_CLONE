.class public final Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/homepage/IToolItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$1;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lcom/vega/homepage/IToolItem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$1;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->Y3()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$1;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$1;->e:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->r6(Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/IToolItem;ILcom/vega/homepage/OpenToolParams;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
