.class public final Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->X6(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;ZLcom/xt/retouch/enhance/api/PicEnhanceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

.field public final synthetic f:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/util/Map$Entry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/adjust/impl/edit/EditViewModel;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "+",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$4$1;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$4$1;->f:Ljava/util/Map$Entry;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$4$1;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$4$1;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->c:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$ItemStrengthChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$4$1;->f:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$ItemStrengthChangeListener;->a(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
