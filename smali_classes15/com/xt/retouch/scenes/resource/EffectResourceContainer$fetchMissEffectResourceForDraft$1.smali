.class public final Lcom/xt/retouch/scenes/resource/EffectResourceContainer$fetchMissEffectResourceForDraft$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

.field public final synthetic c:Ltemplate/EffectRequest;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/scenes/resource/EffectResourceContainer;Ltemplate/EffectRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;",
            "Lcom/xt/retouch/scenes/resource/EffectResourceContainer;",
            "Ltemplate/EffectRequest;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$fetchMissEffectResourceForDraft$1;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$fetchMissEffectResourceForDraft$1;->b:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    iput-object p3, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$fetchMissEffectResourceForDraft$1;->c:Ltemplate/EffectRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$fetchMissEffectResourceForDraft$1;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$fetchMissEffectResourceForDraft$1;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$fetchMissEffectResourceForDraft$1;->b:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$fetchMissEffectResourceForDraft$1;->c:Ltemplate/EffectRequest;

    iget-object v0, v0, Ltemplate/EffectRequest;->a:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->c(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
