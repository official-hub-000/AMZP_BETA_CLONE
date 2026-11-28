.class public final Lcom/xt/retouch/hsl/impl/HslFunctionProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/hsl/api/IHslFunctionProvider;


# instance fields
.field public a:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/HslFunctionProvider;->a:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v0, v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->v6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->j:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v1}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->k6()V

    invoke-virtual {v1}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->C6()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "hslViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
