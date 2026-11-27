.class public final Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

.field public final b:Lai/blurrr/video/editor/effect/search/di/f;

.field public final c:Lcom/google/common/reflect/g;

.field public final d:Lkotlinx/coroutines/flow/f1;

.field public final e:Lkotlinx/coroutines/flow/f1;

.field public final f:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;Lai/blurrr/video/editor/effect/search/di/f;Lcom/google/common/reflect/g;)V
    .locals 1

    const-string v0, "effectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object p2, p0, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;->b:Lai/blurrr/video/editor/effect/search/di/f;

    iput-object p3, p0, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;->c:Lcom/google/common/reflect/g;

    const/4 p1, 0x0

    const/4 p3, 0x7

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;->d:Lkotlinx/coroutines/flow/f1;

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;->e:Lkotlinx/coroutines/flow/f1;

    iget-object p1, p2, Lai/blurrr/video/editor/effect/search/di/f;->a:Landroidx/datastore/core/DataStore;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lai/blurrr/datastore/d;

    const/4 v0, 0x2

    invoke-direct {p3, p1, p2, v0}, Lai/blurrr/datastore/d;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput-object p3, p0, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;->f:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
