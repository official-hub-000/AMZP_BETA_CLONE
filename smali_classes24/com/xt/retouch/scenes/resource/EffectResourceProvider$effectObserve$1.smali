.class public final Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/resource/EffectResourceProvider;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/resource/EffectResourceProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;->a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effectObserve onChange. providerLoaded="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;->a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    iget-object v0, v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localEffectLoaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;->a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    iget-object v0, v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectResourceProvider"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;->a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    iget-object v0, v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;->a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    iget-object v0, v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;->a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    iget-object v0, v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;->a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    iget-object v0, v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$effectObserve$1;->a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    iget-object v0, v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
