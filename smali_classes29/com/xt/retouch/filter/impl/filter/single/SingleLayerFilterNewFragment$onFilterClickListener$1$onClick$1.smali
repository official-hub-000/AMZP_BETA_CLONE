.class public final Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1$onClick$1;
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
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

.field public final synthetic f:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1$onClick$1;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1$onClick$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1$onClick$1;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->q:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1$onClick$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1$onClick$1;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w:Ljava/lang/Integer;

    const/16 v6, 0xe

    move-object v4, v3

    invoke-static/range {v1 .. v6}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
