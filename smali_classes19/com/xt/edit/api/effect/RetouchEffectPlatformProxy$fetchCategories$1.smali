.class public final Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.api.effect.RetouchEffectPlatformProxy"
    f = "RetouchEffectPlatformProxy.kt"
    i = {}
    l = {
        0x23
    }
    m = "fetchCategories"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;->r:Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;->s:I

    iget-object v0, p0, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy$fetchCategories$1;->r:Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
