.class public final Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$4$15;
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
.field public final synthetic e:Lcom/xt/retouch/composition/impl/composition/CropFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$4$15;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$4$15;->e:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->v4()V

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/composition/impl/composition/CropFragment$onError$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$onError$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->n6(Lcom/xt/retouch/composition/impl/composition/CropViewModel;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
