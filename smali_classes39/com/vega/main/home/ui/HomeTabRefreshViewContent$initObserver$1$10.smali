.class public final synthetic Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1$10;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/main/ui/PageLoadingState;",
        "Landroidx/fragment/app/Fragment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    const-string v4, "tabFragmentStatusCallBack"

    const-string v5, "tabFragmentStatusCallBack(Lcom/vega/main/ui/PageLoadingState;Landroidx/fragment/app/Fragment;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/main/ui/PageLoadingState;

    check-cast p2, Landroidx/fragment/app/Fragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    invoke-virtual {v0, p1, p2}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->h(Lcom/vega/main/ui/PageLoadingState;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
