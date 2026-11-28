.class public final Lcom/xt/retouch/util/LiveDataExtensionKt$mergeWith$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MediatorLiveData;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$mergeWith$1;->e:Landroidx/lifecycle/MediatorLiveData;

    iput-object p2, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$mergeWith$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$mergeWith$1;->g:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$mergeWith$1;->h:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$mergeWith$1;->e:Landroidx/lifecycle/MediatorLiveData;

    iget-object v2, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$mergeWith$1;->f:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$mergeWith$1;->g:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/xt/retouch/util/LiveDataExtensionKt$mergeWith$1;->h:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
