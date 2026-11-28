.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$downloadCanvas$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/utils/DownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$downloadCanvas$2$1;->a:Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$downloadCanvas$2$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$downloadCanvas$2$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$downloadCanvas$2$1;->a:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$downloadCanvas$2$1;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final onFailed()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$downloadCanvas$2$1;->a:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$downloadCanvas$2$1;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
