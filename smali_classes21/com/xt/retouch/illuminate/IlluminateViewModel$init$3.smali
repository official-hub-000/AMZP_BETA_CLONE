.class public final Lcom/xt/retouch/illuminate/IlluminateViewModel$init$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

.field public final synthetic f:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;Lcom/xt/retouch/illuminate/IlluminateFragment$fragmentCallback$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$3;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iput-object p2, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$3;->f:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "transformManager"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$3;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->l:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$3;->f:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->d()Lcom/xt/retouch/illuminate/IlluminateCircleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getTransformInterceptor()Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->k2(Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$init$3;->e:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->l:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_2
    invoke-interface {v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->f2()V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method
