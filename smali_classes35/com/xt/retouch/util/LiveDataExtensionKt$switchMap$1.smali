.class public final Lcom/xt/retouch/util/LiveDataExtensionKt$switchMap$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/arch/core/util/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/arch/core/util/Function<",
            "Ljava/lang/Object;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1gM;Landroidx/lifecycle/MediatorLiveData;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$switchMap$1;->b:Landroidx/arch/core/util/Function;

    iput-object p2, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$switchMap$1;->c:Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$switchMap$1;->b:Landroidx/arch/core/util/Function;

    invoke-interface {v0, p1}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v1, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$switchMap$1;->a:Landroidx/lifecycle/LiveData;

    if-ne v1, v3, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$switchMap$1;->c:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    :cond_1
    iput-object v3, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$switchMap$1;->a:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$switchMap$1;->c:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/util/LiveDataExtensionKt$switchMap$1$onChanged$1;

    iget-object v0, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$switchMap$1;->c:Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt$switchMap$1$onChanged$1;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v0, Lcom/xt/retouch/util/LiveDataExtensionKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/util/LiveDataExtensionKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$switchMap$1;->c:Landroidx/lifecycle/MediatorLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
