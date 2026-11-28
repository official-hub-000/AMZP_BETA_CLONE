.class public final Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

.field public final synthetic g:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$2;->f:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$2;->g:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$2;->f:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$2;->g:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->n(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
