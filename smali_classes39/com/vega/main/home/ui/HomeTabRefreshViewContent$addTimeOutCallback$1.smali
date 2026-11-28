.class public final Lcom/vega/main/home/ui/HomeTabRefreshViewContent$addTimeOutCallback$1;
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
.field public final synthetic e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

.field public final synthetic f:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;Lcom/vega/ui/BaseFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$addTimeOutCallback$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iput-object p2, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$addTimeOutCallback$1;->f:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$addTimeOutCallback$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->b:Lcom/vega/main/BaseMainActivity$Page;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$addTimeOutCallback$1;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$addTimeOutCallback$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v1, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$addTimeOutCallback$1;->f:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_2

    const-string v0, "mainActivity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget-object v0, v0, Lcom/vega/main/BaseMainActivity;->v0:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->f(Landroidx/fragment/app/Fragment;Lcom/vega/main/BaseMainActivity$Page;)V

    goto :goto_0
.end method
