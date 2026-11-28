.class public final Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1;
.super Landroidx/lifecycle/MediatorLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beauty/BeautyViewModel;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MediatorLiveData<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v2, p1, Lcom/xt/retouch/beauty/BeautyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1;)V

    new-instance v0, Lcom/xt/retouch/beauty/BeautyViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beauty/BeautyViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, p1, Lcom/xt/retouch/beauty/BeautyViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1$2;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1;)V

    new-instance v0, Lcom/xt/retouch/beauty/BeautyViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beauty/BeautyViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skin_Unified"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
