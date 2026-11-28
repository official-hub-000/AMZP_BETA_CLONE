.class public final Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;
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

.field public final synthetic d:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;J)V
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

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->d:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->a:I

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-wide p4, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->c:J

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->c:J

    sub-long/2addr v5, v0

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->d:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->D:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->d:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    iget-object v4, v0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->C:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;

    if-eqz v4, :cond_1

    iget v3, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->a:I

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewLifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v4, v3, v2, v0, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;->f(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroidx/lifecycle/LifecycleOwner;Ljava/util/HashMap;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->d:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->C:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;

    if-eqz v1, :cond_2

    iget v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->a:I

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;->h(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;ZJ)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->d:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->C:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;

    if-eqz v1, :cond_5

    iget v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->a:I

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v4, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;->h(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;ZJ)V

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionDownloadObserver;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
