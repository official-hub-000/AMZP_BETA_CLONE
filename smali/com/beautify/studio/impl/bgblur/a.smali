.class public final Lcom/beautify/studio/impl/bgblur/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/detection/internal/b;

.field public final b:Lmyobfuscated/Jw/l;

.field public final c:Lmyobfuscated/KC/a;

.field public final d:Lmyobfuscated/LC/i;

.field public final e:Lcom/picsart/ai/AiXTouchPoint;

.field public final f:Lmyobfuscated/aN/d;

.field public final g:Lmyobfuscated/Ck0/g;

.field public h:Landroid/graphics/Bitmap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Landroid/graphics/Bitmap;

.field public l:I

.field public m:Lmyobfuscated/BQ/i;

.field public n:Lmyobfuscated/BQ/i;

.field public o:Lmyobfuscated/BQ/g;

.field public p:Lmyobfuscated/gQ/b;

.field public final q:Lkotlinx/coroutines/sync/a;

.field public final r:Ljava/util/LinkedHashMap;

.field public s:Lcom/picsart/picore/effects/FXEffect;

.field public t:Landroid/graphics/Bitmap;

.field public u:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public v:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public w:Lcom/picsart/picore/x/RXValueImpl;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/internal/b;Lmyobfuscated/Jw/l;Lmyobfuscated/KC/a;Lmyobfuscated/LC/i;Lcom/picsart/ai/AiXTouchPoint;Lmyobfuscated/aN/d;)V
    .locals 1

    const-string v0, "bgBlurInitialParamsProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchpoint"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->a:Lcom/picsart/detection/internal/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/bgblur/a;->b:Lmyobfuscated/Jw/l;

    iput-object p3, p0, Lcom/beautify/studio/impl/bgblur/a;->c:Lmyobfuscated/KC/a;

    iput-object p4, p0, Lcom/beautify/studio/impl/bgblur/a;->d:Lmyobfuscated/LC/i;

    iput-object p5, p0, Lcom/beautify/studio/impl/bgblur/a;->e:Lcom/picsart/ai/AiXTouchPoint;

    iput-object p6, p0, Lcom/beautify/studio/impl/bgblur/a;->f:Lmyobfuscated/aN/d;

    new-instance p1, Lmyobfuscated/VX/s;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->g:Lmyobfuscated/Ck0/g;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->i:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->j:Ljava/util/LinkedHashMap;

    const/16 p1, 0x32

    iput p1, p0, Lcom/beautify/studio/impl/bgblur/a;->l:I

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->q:Lkotlinx/coroutines/sync/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->r:Ljava/util/LinkedHashMap;

    const-string p1, "default"

    iput-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->y:Ljava/lang/String;

    return-void
.end method

.method public static d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    if-eqz p0, :cond_0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v2, -0x1000000

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    if-eqz p0, :cond_1

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->p:Lmyobfuscated/gQ/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/gQ/b;->a()V

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->h:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->k:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->o:Lmyobfuscated/BQ/g;

    iput-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->u:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->t:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->w:Lcom/picsart/picore/x/RXValueImpl;

    iput-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->s:Lcom/picsart/picore/effects/FXEffect;

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;

    iget v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;-><init>(Lcom/beautify/studio/impl/bgblur/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gk/a;

    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/B;

    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/beautify/studio/impl/bgblur/a;->f:Lmyobfuscated/aN/d;

    check-cast p3, Lcom/picsart/network/impl/a;

    invoke-virtual {p3}, Lcom/picsart/network/impl/a;->b()Z

    move-result p3

    if-eqz p3, :cond_5

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->label:I

    iget-object p3, p0, Lcom/beautify/studio/impl/bgblur/a;->b:Lmyobfuscated/Jw/l;

    check-cast p3, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {p3, v0}, Lcom/picsart/detection/domain/entity/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    new-instance v2, Lmyobfuscated/Gk/a;

    iget-object v4, p0, Lcom/beautify/studio/impl/bgblur/a;->e:Lcom/picsart/ai/AiXTouchPoint;

    invoke-direct {v2, v4, p2}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_2

    :cond_5
    sget-object p2, Lmyobfuscated/Jw/r;->e:Lmyobfuscated/Jw/r;

    sget-object p3, Lmyobfuscated/Gk/a;->c:Lmyobfuscated/Gk/a;

    invoke-static {}, Lmyobfuscated/Fs/b;->r()Lmyobfuscated/Gk/a;

    move-result-object p3

    invoke-static {p2, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    :goto_2
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Jw/B;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gk/a;

    new-instance v2, Lmyobfuscated/Jw/k;

    invoke-direct {v2, p1, p3, p2}, Lmyobfuscated/Jw/k;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Gk/a;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/bgblur/a;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/detection/internal/c;

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->L$0:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$extractObjectMask$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/picsart/detection/internal/c;->b(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p2, p3, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_7

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p2, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Jw/j;

    invoke-virtual {p2}, Lmyobfuscated/Jw/j;->a()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of p2, p3, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sget-object p3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getBackgroundBlur$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getBackgroundBlur$1;

    iget v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getBackgroundBlur$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getBackgroundBlur$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getBackgroundBlur$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getBackgroundBlur$1;-><init>(Lcom/beautify/studio/impl/bgblur/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getBackgroundBlur$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getBackgroundBlur$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getBackgroundBlur$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->q:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getBackgroundBlur$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getBackgroundBlur$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getBackgroundBlur$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/beautify/studio/impl/bgblur/a;->s:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->g()Lcom/picsart/picore/x/RXSession;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/beautify/studio/impl/bgblur/a;->w:Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2, p1}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    :try_start_2
    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->Q()V

    goto :goto_4

    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_5

    :cond_6
    :goto_3
    move-object v2, p1

    :goto_4
    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v2

    :goto_5
    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1;

    iget v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1;-><init>(Lcom/beautify/studio/impl/bgblur/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->q:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEdgeSmoothnessMask$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/beautify/studio/impl/bgblur/a;->h:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEffect$1;

    iget v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEffect$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEffect$1;-><init>(Lcom/beautify/studio/impl/bgblur/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEffect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEffect$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEffect$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->q:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEffect$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEffect$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getEffect$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/beautify/studio/impl/bgblur/a;->s:Lcom/picsart/picore/effects/FXEffect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getMaskedResult$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getMaskedResult$1;

    iget v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getMaskedResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getMaskedResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getMaskedResult$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getMaskedResult$1;-><init>(Lcom/beautify/studio/impl/bgblur/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getMaskedResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getMaskedResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getMaskedResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->q:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getMaskedResult$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getMaskedResult$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getMaskedResult$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/beautify/studio/impl/bgblur/a;->v:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v1
.end method

.method public final h(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    const-string v0, "effectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/beautify/studio/impl/bgblur/a;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v4}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Lcom/beautify/studio/impl/bgblur/a;->d:Lmyobfuscated/LC/i;

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v6

    const-string v5, "effect_param_intensity"

    invoke-static {v4, v5}, Lmyobfuscated/K9/q;->f(Lmyobfuscated/LC/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v8

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->v()I

    move-result v10

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->o()I

    move-result v9

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->j()I

    move-result v11

    new-instance v5, Lmyobfuscated/FC/J;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/FC/J;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v1, "effect_edge_smoothness"

    invoke-static {v4, v1}, Lmyobfuscated/K9/q;->f(Lmyobfuscated/LC/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/beautify/studio/impl/bgblur/a;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_3
    move v8, p1

    goto :goto_4

    :cond_5
    const/16 p1, 0x28

    goto :goto_3

    :goto_4
    new-instance v5, Lmyobfuscated/FC/J;

    const/4 v10, 0x0

    const/16 v11, 0x28

    const-string v6, "effect_edge_smoothness"

    const/16 v9, 0x64

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/FC/J;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1;

    iget v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1;-><init>(Lcom/beautify/studio/impl/bgblur/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->q:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$getSmoothnessMaskForThumbnail$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/beautify/studio/impl/bgblur/a;->k:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v1
.end method

.method public final j(Lcom/picsart/picore/effects/FXEffect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->r:Ljava/util/LinkedHashMap;

    instance-of v1, p2, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$init$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$init$1;

    iget v2, v1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$init$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$init$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$init$1;

    invoke-direct {v1, p0, p2}, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$init$1;-><init>(Lcom/beautify/studio/impl/bgblur/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$init$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$init$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$init$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$init$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/effects/FXEffect;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$init$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/beautify/studio/impl/bgblur/a;->q:Lkotlinx/coroutines/sync/a;

    iput-object p2, v1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$init$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$init$1;->I$0:I

    iput v4, v1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$init$1;->label:I

    invoke-virtual {p2, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    const/4 v1, 0x0

    :try_start_0
    iput-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->s:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p1}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/a;->e(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lmyobfuscated/WS/b;->l(II)I

    move-result v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/picsart/picore/effects/FXEffect;->g()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Vk/x;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, p1}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-interface {p2, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final k(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;

    iget v4, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;

    invoke-direct {v3, v1, v2}, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;-><init>(Lcom/beautify/studio/impl/bgblur/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->label:I

    iget-object v6, v1, Lcom/beautify/studio/impl/bgblur/a;->j:Ljava/util/LinkedHashMap;

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$2:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/ml0/a;

    iget-object v0, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->I$1:I

    iget v5, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->I$0:I

    iget-object v12, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/ml0/a;

    iget-object v13, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v12

    goto/16 :goto_6

    :cond_3
    iget v0, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->I$0:I

    iget-object v5, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    iget-object v12, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/beautify/studio/impl/bgblur/a;->y:Ljava/lang/String;

    move-object/from16 v2, p1

    iput-object v2, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$1:Ljava/lang/Object;

    iget-object v5, v1, Lcom/beautify/studio/impl/bgblur/a;->q:Lkotlinx/coroutines/sync/a;

    iput-object v5, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->I$0:I

    iput v10, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->label:I

    invoke-virtual {v5, v3}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v12, v0

    move-object v13, v2

    move v0, v7

    :goto_1
    :try_start_2
    iput-object v13, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$2:Ljava/lang/Object;

    iput v0, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->I$0:I

    iput v7, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->I$1:I

    iput v9, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->label:I

    invoke-virtual {v1, v13, v12, v3}, Lcom/beautify/studio/impl/bgblur/a;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v2, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v12, v5

    move v5, v0

    move v0, v7

    :goto_2
    :try_start_3
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    const/high16 v15, 0x44000000    # 512.0f

    div-float v14, v15, v14

    move/from16 p3, v7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v15, v7

    new-array v7, v9, [F

    aput v14, v7, p3

    aput v15, v7, v10

    invoke-static {v7}, Lmyobfuscated/tQ/c;->b([F)F

    move-result v7

    new-array v9, v9, [F

    const/high16 v14, 0x3f800000    # 1.0f

    aput v14, v9, p3

    aput v7, v9, v10

    invoke-static {v9}, Lmyobfuscated/tQ/c;->b([F)F

    move-result v7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v7

    invoke-static {v9}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v9

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v7, v10

    invoke-static {v7}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v7

    invoke-static {v9, v7, v2}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/beautify/studio/impl/bgblur/a;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lcom/beautify/studio/impl/bgblur/a;->h:Landroid/graphics/Bitmap;

    iput-object v2, v1, Lcom/beautify/studio/impl/bgblur/a;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v1, Lcom/beautify/studio/impl/bgblur/a;->c:Lmyobfuscated/KC/a;

    iput-object v11, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->L$3:Ljava/lang/Object;

    iput v5, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->I$0:I

    iput v0, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->I$1:I

    iput v8, v3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$initMasks$1;->label:I

    check-cast v2, Lcom/picsart/effect/core/repo/b;

    invoke-virtual {v2, v3}, Lcom/picsart/effect/core/repo/b;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v4, v12

    :goto_4
    :try_start_4
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/MC/j;

    invoke-virtual {v2}, Lmyobfuscated/MC/j;->c()Lmyobfuscated/MC/l;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v5, v1, Lcom/beautify/studio/impl/bgblur/a;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lmyobfuscated/MC/j;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lmyobfuscated/MC/l;->a()I

    move-result v8

    invoke-static {v8}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lmyobfuscated/MC/j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lmyobfuscated/MC/l;->b()I

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :cond_9
    invoke-interface {v4, v11}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catchall_2
    move-exception v0

    move-object v4, v5

    :goto_6
    invoke-interface {v4, v11}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$isEffectLoaded$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$isEffectLoaded$1;

    iget v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$isEffectLoaded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$isEffectLoaded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$isEffectLoaded$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$isEffectLoaded$1;-><init>(Lcom/beautify/studio/impl/bgblur/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$isEffectLoaded$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$isEffectLoaded$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$isEffectLoaded$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->q:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$isEffectLoaded$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$isEffectLoaded$1;->I$0:I

    iput v4, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$isEffectLoaded$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/beautify/studio/impl/bgblur/a;->s:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v1
.end method

.method public final m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->x:Ljava/lang/String;

    const-string v0, "None"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/beautify/studio/impl/bgblur/a;->x:Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->r:Ljava/util/LinkedHashMap;

    const-string v3, "blur_type"

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v3

    invoke-static {p1}, Lmyobfuscated/RV/b;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, -0x1

    if-le v4, v5, :cond_3

    move-object v2, v3

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    iget-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_5
    const/16 p1, 0x32

    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/bgblur/a;->o(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    :goto_3
    return-object v1
.end method

.method public final n(Landroid/graphics/Bitmap;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v4, p3, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;

    if-eqz v4, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;

    iget v5, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;

    invoke-direct {v4, p0, p3}, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;-><init>(Lcom/beautify/studio/impl/bgblur/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BQ/i;

    iget-object v5, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/BQ/i;

    iget-object v6, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v4, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v3, v2

    move-object v4, v5

    move-object v5, v7

    :goto_1
    move-object v2, v6

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v2, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/beautify/studio/impl/bgblur/a;->t:Landroid/graphics/Bitmap;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p0, Lcom/beautify/studio/impl/bgblur/a;->u:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_7

    :cond_4
    iput-object p2, p0, Lcom/beautify/studio/impl/bgblur/a;->u:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->t:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/beautify/studio/impl/bgblur/a;->k:Landroid/graphics/Bitmap;

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/beautify/studio/impl/bgblur/a;->y:Ljava/lang/String;

    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$0:Ljava/lang/Object;

    iput-object p2, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$1:Ljava/lang/Object;

    iput v8, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->label:I

    invoke-virtual {p0, p1, v3, v4}, Lcom/beautify/studio/impl/bgblur/a;->k(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p2

    :goto_2
    iget-object v6, p0, Lcom/beautify/studio/impl/bgblur/a;->k:Landroid/graphics/Bitmap;

    if-nez v6, :cond_6

    goto :goto_7

    :cond_6
    iget-object v2, p0, Lcom/beautify/studio/impl/bgblur/a;->n:Lmyobfuscated/BQ/i;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    iget-object v3, p0, Lcom/beautify/studio/impl/bgblur/a;->m:Lmyobfuscated/BQ/i;

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    iput-object v10, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$3:Ljava/lang/Object;

    iput-object v3, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$4:Ljava/lang/Object;

    iget-object v8, p0, Lcom/beautify/studio/impl/bgblur/a;->q:Lkotlinx/coroutines/sync/a;

    iput-object v8, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->L$5:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v11, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->I$0:I

    iput v7, v4, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$setInputImages$1;->label:I

    invoke-virtual {v8, v4}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    :goto_3
    return-object v5

    :cond_9
    move-object v5, v0

    move-object v4, v2

    goto :goto_1

    :goto_4
    :try_start_0
    iget-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->s:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->g()Lcom/picsart/picore/x/RXSession;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lmyobfuscated/B20/l;

    const/4 v6, 0x4

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/B20/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_a
    move-object v0, v10

    :goto_5
    iput-object v0, p0, Lcom/beautify/studio/impl/bgblur/a;->v:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8, v10}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v9

    :goto_6
    invoke-interface {v8, v10}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0

    :cond_b
    :goto_7
    return-object v9
.end method

.method public final o(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$updateSmoothness$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$updateSmoothness$1;

    iget v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$updateSmoothness$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$updateSmoothness$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$updateSmoothness$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$updateSmoothness$1;-><init>(Lcom/beautify/studio/impl/bgblur/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$updateSmoothness$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$updateSmoothness$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$updateSmoothness$1;->I$0:I

    iget-object v0, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$updateSmoothness$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/bgblur/a;->n:Lmyobfuscated/BQ/i;

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/beautify/studio/impl/bgblur/a;->m:Lmyobfuscated/BQ/i;

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/beautify/studio/impl/bgblur/a;->o:Lmyobfuscated/BQ/g;

    if-nez p2, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object p2, p0, Lcom/beautify/studio/impl/bgblur/a;->q:Lkotlinx/coroutines/sync/a;

    iput-object p2, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$updateSmoothness$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$updateSmoothness$1;->I$0:I

    iput v4, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$updateSmoothness$1;->I$1:I

    iput v3, v0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectCacheImpl$updateSmoothness$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p2

    :goto_1
    const/4 p2, 0x0

    :try_start_0
    iput p1, p0, Lcom/beautify/studio/impl/bgblur/a;->l:I

    iget-object v1, p0, Lcom/beautify/studio/impl/bgblur/a;->x:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/beautify/studio/impl/bgblur/a;->i:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->k:Landroid/graphics/Bitmap;

    if-nez p1, :cond_7

    :cond_6
    :goto_3
    move v3, v4

    goto :goto_5

    :cond_7
    iget p1, p0, Lcom/beautify/studio/impl/bgblur/a;->l:I

    add-int/lit8 p1, p1, -0x32

    int-to-double v1, p1

    const-wide v5, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v1, v5

    iget-object p1, p0, Lcom/beautify/studio/impl/bgblur/a;->s:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/picore/effects/FXEffect;->g()Lcom/picsart/picore/x/RXSession;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v4, p0, Lcom/beautify/studio/impl/bgblur/a;->p:Lmyobfuscated/gQ/b;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lmyobfuscated/gQ/b;->a()V

    :cond_9
    new-instance v4, Lmyobfuscated/W5/a;

    invoke-direct {v4, p0, v1, v2, p1}, Lmyobfuscated/W5/a;-><init>(Lcom/beautify/studio/impl/bgblur/a;DLcom/picsart/picore/x/RXSession;)V

    invoke-virtual {p1, v4}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    move-result-object v1

    iput-object v1, p0, Lcom/beautify/studio/impl/bgblur/a;->p:Lmyobfuscated/gQ/b;

    iget-object v1, p0, Lcom/beautify/studio/impl/bgblur/a;->o:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_a

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v1, p2

    :goto_4
    invoke-virtual {p1, v1, p2}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    :goto_5
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p2}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    invoke-interface {v0, p2}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1

    :cond_b
    :goto_7
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
