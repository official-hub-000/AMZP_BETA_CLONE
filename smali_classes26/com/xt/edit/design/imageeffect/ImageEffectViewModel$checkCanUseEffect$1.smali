.class public final Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->B6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.imageeffect.ImageEffectViewModel"
    f = "ImageEffectViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x418
    }
    m = "checkCanUseEffect"
    n = {
        "effect",
        "complicatedNum",
        "normalNum",
        "canUse"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->v:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->w:I

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$checkCanUseEffect$1;->v:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->B6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
