.class public final Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IRequestStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/skin/SkinProviderImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/skin/SkinProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/skin/SkinProviderImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;->a:Lcom/xt/retouch/effect/skin/SkinProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;->a:Lcom/xt/retouch/effect/skin/SkinProviderImpl;

    iget-object v1, v0, Lcom/xt/retouch/effect/skin/SkinProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->d:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;->a:Lcom/xt/retouch/effect/skin/SkinProviderImpl;

    iget-object v1, v0, Lcom/xt/retouch/effect/skin/SkinProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->c:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
