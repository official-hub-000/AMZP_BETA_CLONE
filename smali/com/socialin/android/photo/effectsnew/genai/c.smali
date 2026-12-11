.class public final Lcom/socialin/android/photo/effectsnew/genai/c;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/nV/b;
.implements Lmyobfuscated/LC/i;
.implements Lmyobfuscated/bi0/E;


# static fields
.field public static final synthetic X:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A:Lmyobfuscated/gl0/s;

.field public final B:Lmyobfuscated/gl0/s;

.field public final C:Lkotlinx/coroutines/flow/H;

.field public final D:Lmyobfuscated/gl0/s;

.field public final E:Lkotlinx/coroutines/flow/L;

.field public final F:Lmyobfuscated/gl0/t;

.field public final G:Lkotlinx/coroutines/flow/L;

.field public final H:Lmyobfuscated/gl0/t;

.field public I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final J:Ljava/util/ArrayList;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Ljava/lang/Boolean;

.field public Q:Z

.field public R:Lcom/picsart/common/ItemType;

.field public S:Z

.field public T:Lmyobfuscated/GA/y;

.field public final U:Lmyobfuscated/Uk0/b;

.field public final V:Ljava/util/LinkedHashSet;

.field public W:Lkotlin/Pair;

.field public final synthetic c:Lmyobfuscated/AV/l;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/editor/data/service/bitmap/f;

.field public final f:Lcom/socialin/android/photo/effectsnew/genai/g;

.field public final g:Lmyobfuscated/Xh0/a;

.field public final h:Lmyobfuscated/aN/d;

.field public final i:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

.field public final j:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final k:Lmyobfuscated/uR/a;

.field public final l:Lcom/picsart/subscription/credits/h;

.field public final m:Lmyobfuscated/LC/i;

.field public final n:Lmyobfuscated/bi0/E;

.field public final o:Lmyobfuscated/bi0/a;

.field public p:Z

.field public q:Landroid/graphics/Bitmap;

.field public final r:Lkotlinx/coroutines/flow/L;

.field public final s:Lmyobfuscated/SI/h;

.field public final t:Lmyobfuscated/gl0/t;

.field public final u:Lkotlinx/coroutines/flow/H;

.field public final v:Lmyobfuscated/gl0/s;

.field public final w:Lkotlinx/coroutines/flow/H;

.field public final x:Lmyobfuscated/gl0/s;

.field public y:Lmyobfuscated/dl0/u0;

.field public final z:Lkotlinx/coroutines/flow/H;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/socialin/android/photo/effectsnew/genai/c;

    const-string v2, "faceAlreadyDetected"

    const-string v3, "getFaceAlreadyDetected()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/socialin/android/photo/effectsnew/genai/c;->X:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Ljava/lang/String;Lcom/picsart/editor/data/service/bitmap/f;Lcom/socialin/android/photo/effectsnew/genai/g;Lmyobfuscated/Xh0/a;Lmyobfuscated/aN/d;Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/uR/a;Lcom/picsart/subscription/credits/h;Lmyobfuscated/LC/i;Lmyobfuscated/bi0/E;)V
    .locals 1

    const-string v0, "toolCacheDirectory"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    invoke-static {}, Lmyobfuscated/ii/f;->f0()Lmyobfuscated/AV/l;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->c:Lmyobfuscated/AV/l;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->e:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->f:Lcom/socialin/android/photo/effectsnew/genai/g;

    iput-object p5, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    iput-object p6, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->h:Lmyobfuscated/aN/d;

    iput-object p7, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->i:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    iput-object p8, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->j:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object p9, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->k:Lmyobfuscated/uR/a;

    iput-object p10, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->l:Lcom/picsart/subscription/credits/h;

    iput-object p11, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->m:Lmyobfuscated/LC/i;

    iput-object p12, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    new-instance p1, Lmyobfuscated/bi0/a;

    invoke-direct {p1}, Lmyobfuscated/bi0/a;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->o:Lmyobfuscated/bi0/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->r:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lmyobfuscated/gl0/y;->o(Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object p2

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->s:Lmyobfuscated/SI/h;

    invoke-interface {p12}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->t:Lmyobfuscated/gl0/t;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, p1, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->u:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->v:Lmyobfuscated/gl0/s;

    invoke-static {p2, p2, p1, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->w:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->x:Lmyobfuscated/gl0/s;

    const/4 p4, 0x6

    const/4 p5, 0x1

    invoke-static {p5, p2, p1, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->z:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->A:Lmyobfuscated/gl0/s;

    invoke-static {p2, p2, p1, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->B:Lmyobfuscated/gl0/s;

    invoke-static {p2, p2, p1, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p3

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->C:Lkotlinx/coroutines/flow/H;

    invoke-static {p3}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p3

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->D:Lmyobfuscated/gl0/s;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p3

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->E:Lkotlinx/coroutines/flow/L;

    invoke-static {p3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p3

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->F:Lmyobfuscated/gl0/t;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p3

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->G:Lkotlinx/coroutines/flow/L;

    invoke-static {p3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p3

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->H:Lmyobfuscated/gl0/t;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->J:Ljava/util/ArrayList;

    iput-boolean p5, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->N:Z

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p3}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p3

    sget-object p4, Lcom/socialin/android/photo/effectsnew/genai/c;->X:[Lmyobfuscated/Yk0/p;

    aget-object p2, p4, p2

    invoke-interface {p3, p0, p2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p2

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->U:Lmyobfuscated/Uk0/b;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->V:Ljava/util/LinkedHashSet;

    new-instance p2, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;

    invoke-direct {p2, p0, p1}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final q4(Lcom/socialin/android/photo/effectsnew/genai/c;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$consumeAi$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$consumeAi$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$consumeAi$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$consumeAi$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$consumeAi$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$consumeAi$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$consumeAi$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$consumeAi$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$consumeAi$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->i:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    iget-object p0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {p0}, Lmyobfuscated/bi0/E;->c2()Ljava/lang/String;

    move-result-object p0

    iput-boolean p1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$consumeAi$1;->Z$0:Z

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$consumeAi$1;->label:I

    invoke-static {p2, p0, v0}, Lmyobfuscated/gl0/D;->d(Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/iP/d;

    instance-of p0, p2, Lmyobfuscated/iP/b;

    if-eqz p0, :cond_4

    new-instance p0, Lmyobfuscated/bi0/l;

    invoke-direct {p0, p1}, Lmyobfuscated/bi0/l;-><init>(Z)V

    return-object p0

    :cond_4
    instance-of p0, p2, Lmyobfuscated/iP/c;

    if-eqz p0, :cond_5

    sget-object p0, Lmyobfuscated/bi0/k;->a:Lmyobfuscated/bi0/k;

    return-object p0

    :cond_5
    instance-of p0, p2, Lmyobfuscated/iP/a;

    if-eqz p0, :cond_6

    sget-object p0, Lmyobfuscated/bi0/j;->a:Lmyobfuscated/bi0/j;

    return-object p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final r4(Lcom/socialin/android/photo/effectsnew/genai/c;Ljava/lang/Throwable;Lmyobfuscated/Qk0/e;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-nez v1, :cond_6

    instance-of v1, p1, Ljava/net/UnknownHostException;

    if-nez v1, :cond_6

    iget-object p0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->h:Lmyobfuscated/aN/d;

    check-cast p0, Lcom/picsart/network/impl/a;

    invoke-virtual {p0}, Lcom/picsart/network/impl/a;->b()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lcom/picsart/studio/editor/tool/genai/TooLongWaitException;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_TOO_LONG:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    goto :goto_1

    :cond_1
    instance-of p0, p1, Lcom/socialin/android/photo/effectsnew/genai/manager/NoFaceDetectedError;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_FACE_DETECTED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    sget-object p0, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_UNDEFINED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    goto :goto_1

    :cond_3
    const-string p0, "INVALID_CAPTION"

    invoke-static {v0, p0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_INVALID_CAPTION:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    goto :goto_1

    :cond_4
    const-string p0, "FORBIDDEN_TEXT"

    invoke-static {v0, p0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_FORBIDDEN_TEXT:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_UNDEFINED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    goto :goto_1

    :cond_6
    :goto_0
    sget-object p0, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_INTERNET:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    :goto_1
    const/4 p1, 0x1

    if-eqz v0, :cond_7

    const-string v1, "genai_upload_failed_global"

    invoke-static {v0, v1}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, p1, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_FACE_DETECTED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    if-ne p0, v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final s4(Lcom/socialin/android/photo/effectsnew/genai/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;

    invoke-direct {v0, p0, p1}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/fi0/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/fi0/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->f:Lcom/socialin/android/photo/effectsnew/genai/g;

    iput v6, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;->label:I

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/effectsnew/genai/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/fi0/c;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->j:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iget-object v6, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v6}, Lmyobfuscated/bi0/E;->c2()Ljava/lang/String;

    move-result-object v6

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;->label:I

    iget-object v2, v2, Lcom/picsart/payment/impl/inapp/credits/domain/b;->b:Lcom/picsart/payment/impl/inapp/credits/data/b;

    invoke-virtual {v2, v6, v0}, Lcom/picsart/payment/impl/inapp/credits/data/b;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, p1

    move-object p1, v2

    move-object v2, p0

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->r:Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initConfigFlows$1;->label:I

    invoke-virtual {p0, v5, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object v3
.end method

.method public static final t4(Lcom/socialin/android/photo/effectsnew/genai/c;IZLcom/picsart/studio/editor/tool/genai/PageStatus;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v3}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->t:Lmyobfuscated/gl0/t;

    iget-object v4, v4, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v4

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_6

    move-object v9, v7

    check-cast v9, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    move/from16 v7, p1

    if-ne v6, v7, :cond_5

    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v6

    sget-object v10, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->IN_PROGRESS:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-eq v6, v10, :cond_1

    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v6

    sget-object v10, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v6, v10, :cond_5

    :cond_1
    sget-object v6, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_FACE_DETECTED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    if-ne v1, v6, :cond_2

    sget-object v6, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NO_FACE_ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    :goto_1
    move-object/from16 v18, v6

    goto :goto_2

    :cond_2
    sget-object v6, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_CREDITS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    if-ne v1, v6, :cond_3

    sget-object v6, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NO_CREDITS_ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    sget-object v6, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->ERROR_RELOAD:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    goto :goto_1

    :goto_2
    const v27, 0xfeff

    const/16 v28, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v9 .. v28}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    move-result-object v9

    :cond_5
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_0

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    invoke-interface {v3}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/c;->C4()V

    return-object v5
.end method

.method public static final u4(Lcom/socialin/android/photo/effectsnew/genai/c;Ljava/util/ArrayList;)Lcom/picsart/studio/editor/tool/genai/ScreenLock;
    .locals 0

    iget-boolean p0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->N:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/picsart/studio/editor/tool/genai/ScreenLock;->HIDE_GENERATE_AND_REPORT_BUTTONS:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getSeen()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lcom/picsart/studio/editor/tool/genai/ScreenLock;->DISABLE_ALL_LOCK:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lcom/picsart/studio/editor/tool/genai/ScreenLock;->ENABLE_ALL_LOCK:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    return-object p0
.end method

.method public static x4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    const-string v0, "type"

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string v0, "prompt_id"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p2, "position"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    const-string p0, "downloaded_from"

    invoke-virtual {p1, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static y4(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v1, p0, v0, v2}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "effect_"

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A4(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->M:Z

    new-instance v0, Lmyobfuscated/G9/b;

    invoke-direct {v0, p0}, Lmyobfuscated/G9/b;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;)V

    new-instance v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$initImageResItems$2;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1}, Lcom/picsart/base/a;->c(Lmyobfuscated/no/c;Lkotlinx/coroutines/CoroutineExceptionHandler;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B1()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final B4(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->V:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final C4()V
    .locals 4

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$notifyAllEffectsChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$notifyAllEffectsChanged$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final D4()V
    .locals 3

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->J:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dl0/e0;

    invoke-static {v2}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final E4(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->q:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/c;->G4()V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0}, Lmyobfuscated/Xh0/a;->L()Lmyobfuscated/bi0/q;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/bi0/q;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->Q:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->P:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/c;->D4()V

    invoke-virtual {p0, v0}, Lcom/socialin/android/photo/effectsnew/genai/c;->S(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->q:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final F4()Z
    .locals 3

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getPageStatus()Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/tool/genai/PageStatus;->SUCCESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/picsart/studio/editor/tool/genai/PageStatus;->START_PROGRESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/picsart/studio/editor/tool/genai/PageStatus;->IN_PROGRESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    if-eq v1, v2, :cond_1

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getPageStatus()Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_INTERNET:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_UNDEFINED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final G4()V
    .locals 9

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_1

    check-cast v4, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v4

    sget-object v7, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->IN_PROGRESS:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v4, v7, :cond_0

    new-instance v4, Lmyobfuscated/bi0/i;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x8

    invoke-direct {v4, v7, v6, v8}, Lmyobfuscated/bi0/i;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "position"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v6, v3, v2

    invoke-static {v3}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->CANCEL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getValue(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v3, v2, v6}, Lcom/socialin/android/photo/effectsnew/genai/c;->H4(Lmyobfuscated/bi0/i;Ljava/util/List;ILjava/lang/String;)V

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_2
    return-void
.end method

.method public final H4(Lmyobfuscated/bi0/i;Ljava/util/List;ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->h:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    const-string v1, "getValue(...)"

    if-nez v0, :cond_1

    sget-object p4, Lcom/picsart/studio/common/constants/SourceParam;->NO_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    move-object v6, p4

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->DONE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p4, Lcom/picsart/studio/common/constants/SourceParam;->SUCCESS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    iget-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {p4}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/socialin/android/photo/effectsnew/genai/c;->y4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/Xh0/a;->F(Lmyobfuscated/bi0/i;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I4()V
    .locals 2

    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$updateLocalCredits$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$updateLocalCredits$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final J4()V
    .locals 14

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v0

    :cond_0
    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    if-nez v1, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v5

    move-object v10, v5

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    if-nez v1, :cond_2

    sget-object v5, Lcom/picsart/studio/editor/tool/genai/PageStatus;->INITIAL:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getPageStatus()Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move-result-object v5

    :goto_1
    const/16 v12, 0x5c

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final L3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->m:Lmyobfuscated/LC/i;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/LC/i;->L3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final R0(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->m:Lmyobfuscated/LC/i;

    invoke-interface {v0, p1}, Lmyobfuscated/LC/i;->R0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final S(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0, p1}, Lmyobfuscated/bi0/E;->S(Ljava/lang/String;)V

    return-void
.end method

.method public final S2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->S2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final T3(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/bi0/E;->T3(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final U3(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0, p1}, Lmyobfuscated/bi0/E;->U3(Ljava/lang/String;)V

    return-void
.end method

.method public final c2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->c2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0, p1}, Lmyobfuscated/bi0/E;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final f4()I
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->m:Lmyobfuscated/LC/i;

    invoke-interface {v0}, Lmyobfuscated/LC/i;->f4()I

    move-result v0

    return v0
.end method

.method public final g1(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/bi0/E;->g1(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final h4()Lmyobfuscated/gl0/r;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v0

    return-object v0
.end method

.method public final n3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/AV/l;->o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final p(Ljava/util/HashMap;)V
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0, p1}, Lmyobfuscated/bi0/E;->p(Ljava/util/HashMap;)V

    return-void
.end method

.method public final r2(Landroid/graphics/Bitmap;Lmyobfuscated/bi0/i;Ljava/lang/Boolean;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lmyobfuscated/bi0/E;->r2(Landroid/graphics/Bitmap;Lmyobfuscated/bi0/i;Ljava/lang/Boolean;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s2(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->m:Lmyobfuscated/LC/i;

    invoke-interface {v0, p1}, Lmyobfuscated/LC/i;->s2(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final v4()V
    .locals 15

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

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

    check-cast v4, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v4

    sget-object v5, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->DONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v4, v5, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v2

    :cond_2
    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    sget-object v6, Lcom/picsart/studio/editor/tool/genai/PageStatus;->SUCCESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v1

    :goto_1
    move-object v11, v7

    check-cast v11, Ljava/util/List;

    const/16 v13, 0x5e

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/c;->C4()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/genai/c;->D4()V

    :cond_4
    return-void
.end method

.method public final w4()V
    .locals 5

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->o:Lmyobfuscated/bi0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "toolCacheDirectory"

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/A30/k;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, Lmyobfuscated/A30/k;-><init>(I)V

    new-instance v3, Lcom/socialin/android/photo/effectsnew/genai/CacheCleaner$clear$2;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/socialin/android/photo/effectsnew/genai/CacheCleaner$clear$2;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x2

    invoke-static {v0, v1, v4, v3, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final z4(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, "effectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_0
    return-object p1
.end method
