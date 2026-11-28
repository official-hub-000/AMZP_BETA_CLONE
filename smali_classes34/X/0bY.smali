.class public final synthetic LX/0bY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bY;->a:Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0bY;->a:Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$doObserve$1$1;

    invoke-direct {v2, v3}, Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle$doObserve$1$1;-><init>(Lcom/vega/libsticker/view/text/preset/TextPresetPagerViewLifecycle;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, v2, v1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->J(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/PagedEffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
