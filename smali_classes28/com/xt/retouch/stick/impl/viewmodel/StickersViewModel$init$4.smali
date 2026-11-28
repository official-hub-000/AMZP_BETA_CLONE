.class public final Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->q6(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/stick/api/StickerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/util/NetworkUtils$NetworkType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$4;->e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$4;->e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->r6()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$4;->e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iput-boolean v3, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->l:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$4;->e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-boolean v0, v2, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->b:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->a:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$4;->e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->i:Lcom/xt/stick/api/StickerCallback;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/stick/api/StickerCallback;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$4;->e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->m:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$4;->e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$autoTestErrorExit$1;

    invoke-direct {v2, v0}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$autoTestErrorExit$1;-><init>(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1
.end method
