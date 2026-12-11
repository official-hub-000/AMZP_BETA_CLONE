.class public final Lcom/picsart/effect/analytics/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jk/b;

.field public final b:Lmyobfuscated/nP/s;

.field public final c:Lmyobfuscated/FC/n;

.field public final d:Lcom/picsart/effect/core/repo/f;

.field public final e:Lmyobfuscated/ma/b;

.field public f:Z

.field public g:Lmyobfuscated/sC/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/b;Lmyobfuscated/nP/s;Lmyobfuscated/FC/n;Lcom/picsart/effect/core/repo/f;Lmyobfuscated/uC/b;Lmyobfuscated/ma/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/analytics/a;->a:Lmyobfuscated/Jk/b;

    iput-object p2, p0, Lcom/picsart/effect/analytics/a;->b:Lmyobfuscated/nP/s;

    iput-object p3, p0, Lcom/picsart/effect/analytics/a;->c:Lmyobfuscated/FC/n;

    iput-object p4, p0, Lcom/picsart/effect/analytics/a;->d:Lcom/picsart/effect/core/repo/f;

    iput-object p6, p0, Lcom/picsart/effect/analytics/a;->e:Lmyobfuscated/ma/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/effect/analytics/EffectsAnalyticsUseCase$firstTimeFaceDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/analytics/EffectsAnalyticsUseCase$firstTimeFaceDetection$1;

    iget v1, v0, Lcom/picsart/effect/analytics/EffectsAnalyticsUseCase$firstTimeFaceDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/analytics/EffectsAnalyticsUseCase$firstTimeFaceDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/analytics/EffectsAnalyticsUseCase$firstTimeFaceDetection$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/analytics/EffectsAnalyticsUseCase$firstTimeFaceDetection$1;-><init>(Lcom/picsart/effect/analytics/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/analytics/EffectsAnalyticsUseCase$firstTimeFaceDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/analytics/EffectsAnalyticsUseCase$firstTimeFaceDetection$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/analytics/EffectsAnalyticsUseCase$firstTimeFaceDetection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/analytics/a;

    iget-object v0, v0, Lcom/picsart/effect/analytics/EffectsAnalyticsUseCase$firstTimeFaceDetection$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/effect/analytics/EffectsAnalyticsUseCase$firstTimeFaceDetection$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/effect/analytics/EffectsAnalyticsUseCase$firstTimeFaceDetection$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/analytics/EffectsAnalyticsUseCase$firstTimeFaceDetection$1;->label:I

    iget-object p2, p0, Lcom/picsart/effect/analytics/a;->d:Lcom/picsart/effect/core/repo/f;

    iget-object p2, p2, Lcom/picsart/effect/core/repo/f;->a:Lcom/picsart/effect/core/service/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/effect/core/service/a;->c(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p1, Lcom/picsart/effect/analytics/a;->f:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
