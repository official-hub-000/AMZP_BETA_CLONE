.class public final Lcom/picsart/effect/core/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/detection/internal/b;

.field public final b:Lcom/picsart/detection/internal/c;

.field public c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/internal/b;Lmyobfuscated/Jw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/service/a;->a:Lcom/picsart/detection/internal/b;

    invoke-virtual {p1}, Lcom/picsart/detection/internal/b;->d()Lcom/picsart/detection/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/effect/core/service/a;->b:Lcom/picsart/detection/internal/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/effect/core/service/EffectSegmentationService$clearCache$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/effect/core/service/EffectSegmentationService$clearCache$1;-><init>(Lcom/picsart/effect/core/service/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/effect/core/service/EffectSegmentationService$detectFaces$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/core/service/EffectSegmentationService$detectFaces$1;

    iget v1, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$detectFaces$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$detectFaces$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/service/EffectSegmentationService$detectFaces$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/core/service/EffectSegmentationService$detectFaces$1;-><init>(Lcom/picsart/effect/core/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$detectFaces$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$detectFaces$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$detectFaces$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$detectFaces$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$detectFaces$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$detectFaces$1;->label:I

    iget-object p2, p0, Lcom/picsart/effect/core/service/a;->a:Lcom/picsart/detection/internal/b;

    invoke-virtual {p2}, Lcom/picsart/detection/internal/b;->b()Z

    move-result v2

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p2, Lcom/picsart/detection/internal/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/gl0/g;

    new-instance v2, Lcom/picsart/effect/core/service/EffectSegmentationService$waitForSetup$2;

    invoke-direct {v2, v3}, Lcom/picsart/effect/core/service/EffectSegmentationService$waitForSetup$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p2}, Lkotlinx/coroutines/flow/h;->J(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lkotlinx/coroutines/flow/t;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne p2, v2, :cond_5

    move-object v5, p2

    :cond_5
    :goto_1
    if-ne v5, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    new-instance p2, Lmyobfuscated/Jw/h;

    invoke-direct {p2, p1}, Lmyobfuscated/Jw/h;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$detectFaces$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$detectFaces$1;->label:I

    iget-object p1, p0, Lcom/picsart/effect/core/service/a;->b:Lcom/picsart/detection/internal/c;

    invoke-virtual {p1, p2, v0}, Lcom/picsart/detection/internal/c;->a(Lmyobfuscated/Jw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_8

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_8
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_9

    new-instance p1, Lcom/picsart/effect/common/EffectsCommonException;

    const-string p2, "face not found"

    invoke-direct {p1, p2}, Lcom/picsart/effect/common/EffectsCommonException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/effect/core/service/EffectSegmentationService$isFaceDetected$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/core/service/EffectSegmentationService$isFaceDetected$1;

    iget v1, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$isFaceDetected$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$isFaceDetected$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/service/EffectSegmentationService$isFaceDetected$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/core/service/EffectSegmentationService$isFaceDetected$1;-><init>(Lcom/picsart/effect/core/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$isFaceDetected$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$isFaceDetected$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$isFaceDetected$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/service/a;

    iget-object v0, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$isFaceDetected$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/effect/core/service/a;->c:Ljava/lang/Boolean;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_3
    :try_start_1
    iput-object v4, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$isFaceDetected$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$isFaceDetected$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$isFaceDetected$1;->I$0:I

    iput v5, v0, Lcom/picsart/effect/core/service/EffectSegmentationService$isFaceDetected$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/effect/core/service/a;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v5

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/effect/core/service/a;->c:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v3, p2

    goto :goto_3

    :goto_2
    const-string p2, "EffectSegmentationService: "

    invoke-static {p2, v4, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move p1, v3

    :goto_4
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
