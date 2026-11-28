.class public final Lcom/xt/retouch/effect/filter/FilterProviderImpl$innerRequestRecommendFilterList$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/filter/FilterProviderImpl$innerRequestRecommendFilterList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/filter/FilterProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/filter/FilterProviderImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/filter/FilterProviderImpl$innerRequestRecommendFilterList$1$1;->a:Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/effect/filter/FilterProviderImpl$innerRequestRecommendFilterList$1$1;->a:Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->f(Lorg/json/JSONObject;Lcom/xt/retouch/effect/api/filter/RequestRecommendFilterCallback;)V

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
