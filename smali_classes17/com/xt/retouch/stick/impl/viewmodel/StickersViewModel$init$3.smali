.class public final Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$3;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

.field public final synthetic f:Lcom/xt/stick/api/StickerCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;Lcom/xt/stick/api/StickerCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$3;->e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iput-object p2, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$3;->f:Lcom/xt/stick/api/StickerCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$3;->e:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v3, v4, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->a:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$3;->f:Lcom/xt/stick/api/StickerCallback;

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->b:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->b:Landroidx/lifecycle/LiveData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v2, v3, v1, v0}, Lcom/xt/stick/api/StickerCallback;->o(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "cutoutStickerInsertIndex"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
