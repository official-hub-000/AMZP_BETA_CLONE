.class public final Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;
.super Landroidx/lifecycle/MutableLiveData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->a:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->a:Z

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic postValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    return-void
.end method
