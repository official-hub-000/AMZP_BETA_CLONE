.class public final Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PlayFunctionDownloadObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final c:J

.field public final synthetic d:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->d:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->a:I

    iput-object p3, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-wide p4, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->c:J

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->c:J

    sub-long/2addr v2, v0

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->d:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    iget-object v0, v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->F:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->d:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    iget-object v5, v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->E:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;

    if-eqz v5, :cond_1

    iget-object v4, v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->B:Landroidx/lifecycle/LifecycleOwner;

    if-nez v4, :cond_0

    const-string v0, "viewLifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    iget v1, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->a:I

    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v5, v4, v1, v0}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;->g(Landroidx/lifecycle/LifecycleOwner;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->d:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    iget-object v4, v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->E:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0, v2, v3}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;->h(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;ZJ)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->d:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    iget-object v4, v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->E:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;

    if-eqz v4, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0, v2, v3}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;->h(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;ZJ)V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$PlayFunctionDownloadObserver;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
