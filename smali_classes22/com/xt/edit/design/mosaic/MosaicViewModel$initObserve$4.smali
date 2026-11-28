.class public final Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/xt/edit/design/mosaic/MosaicViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$4;->e:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$4;->e:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q6()Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;->f(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
