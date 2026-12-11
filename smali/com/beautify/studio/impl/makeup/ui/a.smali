.class public final Lcom/beautify/studio/impl/makeup/ui/a;
.super Lcom/beautify/studio/impl/common/presentation/d;

# interfaces
.implements Lmyobfuscated/FC/X;
.implements Lmyobfuscated/P6/a;


# instance fields
.field public final A:Lmyobfuscated/b6/z;

.field public final B:Lcom/picsart/detection/internal/c;

.field public C:Ljava/util/HashMap;

.field public D:Z

.field public final p:Lmyobfuscated/FC/o0;

.field public final q:Lmyobfuscated/u6/a;

.field public final r:Lmyobfuscated/P6/a;

.field public final s:Lmyobfuscated/A6/b;

.field public final t:Lmyobfuscated/S7/b;

.field public final u:Lcom/beautify/studio/impl/setup/useCase/a;

.field public final v:Lmyobfuscated/L10/a;

.field public final w:Ljava/lang/Object;

.field public final x:Lmyobfuscated/b6/z;

.field public final y:Lmyobfuscated/b6/z;

.field public final z:Lmyobfuscated/b6/z;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/FC/o0;Lcom/picsart/detection/internal/b;Lmyobfuscated/u6/a;Lmyobfuscated/P6/a;Lmyobfuscated/A6/b;Lmyobfuscated/S7/b;Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/L10/a;)V
    .locals 1

    const-string v0, "handle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "historyContract"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;I)V

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/ui/a;->p:Lmyobfuscated/FC/o0;

    iput-object p4, p0, Lcom/beautify/studio/impl/makeup/ui/a;->q:Lmyobfuscated/u6/a;

    iput-object p5, p0, Lcom/beautify/studio/impl/makeup/ui/a;->r:Lmyobfuscated/P6/a;

    iput-object p6, p0, Lcom/beautify/studio/impl/makeup/ui/a;->s:Lmyobfuscated/A6/b;

    iput-object p7, p0, Lcom/beautify/studio/impl/makeup/ui/a;->t:Lmyobfuscated/S7/b;

    iput-object p8, p0, Lcom/beautify/studio/impl/makeup/ui/a;->u:Lcom/beautify/studio/impl/setup/useCase/a;

    iput-object p9, p0, Lcom/beautify/studio/impl/makeup/ui/a;->v:Lmyobfuscated/L10/a;

    new-instance p1, Lmyobfuscated/A20/a;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance p4, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$special$$inlined$inject$default$1;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5, p1}, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/ui/a;->w:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/ui/a;->x:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/ui/a;->y:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/ui/a;->z:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/ui/a;->A:Lmyobfuscated/b6/z;

    invoke-virtual {p3}, Lcom/picsart/detection/internal/b;->d()Lcom/picsart/detection/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/ui/a;->B:Lcom/picsart/detection/internal/c;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/ui/a;->C:Ljava/util/HashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/beautify/studio/impl/makeup/ui/a;->D:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/ui/a;->m0(J)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$clearHistory$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$clearHistory$1;-><init>(Lcom/beautify/studio/impl/makeup/ui/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Ny/h;->Z(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final B0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/ui/a;->r:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->B0(Z)V

    return-void
.end method

.method public final B4(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "resultImage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/ui/a;->v:Lmyobfuscated/L10/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/L10/a;->a(Landroid/graphics/Bitmap;)V

    sget-object p1, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-virtual {p1}, Lmyobfuscated/s8/v;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1, p3}, Lmyobfuscated/L10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C4(Lmyobfuscated/FC/x;Lmyobfuscated/Qk0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p3, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;-><init>(Lcom/beautify/studio/impl/makeup/ui/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/EffectInfo;

    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v5, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/f;

    iget-object v6, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/FC/x;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/beautify/studio/impl/makeup/ui/a;->C:Ljava/util/HashMap;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/ui/a;->C:Ljava/util/HashMap;

    return-object p1

    :cond_3
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lmyobfuscated/FC/x;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move-object v4, p3

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/EffectInfo;

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectInfo;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "None"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectInfo;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectInfo;->j()Lcom/picsart/effect/core/EffectType;

    move-result-object v6

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->L$4:Ljava/lang/Object;

    iput-object p3, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->L$5:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getAppliedEffectWithParam$1;->label:I

    invoke-interface {p2, v5, v6, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_5
    move-object v9, v5

    move-object v5, p2

    move-object p2, p3

    move-object p3, v9

    :goto_2
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    const/16 v6, 0xa

    const/16 v7, 0x10

    invoke-static {p3, v6, v7}, Lmyobfuscated/A7/b;->d(Ljava/lang/Iterable;II)I

    move-result v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/FC/N;

    invoke-virtual {v6}, Lmyobfuscated/FC/N;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Lmyobfuscated/w1/c;->E(Lmyobfuscated/FC/N;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance p3, Lmyobfuscated/FC/b;

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectInfo;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectInfo;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, v6, p1, v7}, Lmyobfuscated/FC/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-interface {v4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v5

    goto/16 :goto_1

    :cond_7
    iput-object v4, p0, Lcom/beautify/studio/impl/makeup/ui/a;->C:Ljava/util/HashMap;

    return-object v4
.end method

.method public final D4(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getFaceDetectionResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getFaceDetectionResult$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getFaceDetectionResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getFaceDetectionResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getFaceDetectionResult$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getFaceDetectionResult$1;-><init>(Lcom/beautify/studio/impl/makeup/ui/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getFaceDetectionResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getFaceDetectionResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getFaceDetectionResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/Jw/h;

    invoke-direct {p2, p1}, Lmyobfuscated/Jw/h;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getFaceDetectionResult$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getFaceDetectionResult$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/ui/a;->B:Lcom/picsart/detection/internal/c;

    invoke-virtual {p1, p2, v0}, Lcom/picsart/detection/internal/c;->a(Lmyobfuscated/Jw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    new-instance p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/Pair;

    const/4 p2, 0x0

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final E4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;-><init>(Lcom/beautify/studio/impl/makeup/ui/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iget-object v0, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/makeup/ui/a;->q:Lmyobfuscated/u6/a;

    iget-object v2, p2, Lmyobfuscated/u6/a;->c:Lmyobfuscated/Y7/e;

    invoke-static {p1}, Lmyobfuscated/Y7/e;->v(Ljava/lang/String;)Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    move-result-object p1

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p1, :cond_4

    iget-object p2, p2, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    iput-object v4, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/makeup/ui/MakeUpViewModel$getMaskFromFile$1;->label:I

    const/4 v3, 0x2

    invoke-static {p2, p1, v0, v3}, Lcom/beautify/studio/impl/setup/useCase/a;->c(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v2

    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lmyobfuscated/b6/k;->t(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    :cond_4
    return-object v4
.end method

.method public final K()J
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/ui/a;->r:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final K3(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/ui/a;->r:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->K3(I)V

    return-void
.end method

.method public final M()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/ui/a;->r:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result v0

    return v0
.end method

.method public final X(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/ui/a;->r:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->X(I)V

    return-void
.end method

.method public final a0()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/ui/a;->r:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result v0

    return v0
.end method

.method public final a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;
    .locals 1

    const-string v0, "currentMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/ui/a;->r:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;

    move-result-object p1

    return-object p1
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/ui/a;->r:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->i()I

    move-result v0

    return v0
.end method

.method public final l0(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/ui/a;->r:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->l0(I)V

    return-void
.end method

.method public final m0(J)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/ui/a;->r:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->m0(J)V

    return-void
.end method

.method public final u4()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/ui/a;->p:Lmyobfuscated/FC/o0;

    iget-object v0, v0, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    invoke-virtual {v0}, Lmyobfuscated/w2/c;->m()Z

    move-result v0

    return v0
.end method

.method public final z2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/ui/a;->r:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->z2()Z

    move-result v0

    return v0
.end method

.method public final z4(Lcom/picsart/effect/core/EffectInfo;Ljava/util/List;Lmyobfuscated/P7/c;)V
    .locals 3

    const-string v0, "effectInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectInfo;->v()Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_5

    invoke-virtual {p3, p1}, Lmyobfuscated/P7/c;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/beautify/studio/impl/makeup/ui/a;->z:Lmyobfuscated/b6/z;

    invoke-virtual {p2, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/FC/k;

    invoke-virtual {v0}, Lmyobfuscated/FC/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectInfo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/FC/k;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectInfo;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "None"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/picsart/effect/core/EffectInfo;->B(Z)V

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1}, Lmyobfuscated/P7/c;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    return-void
.end method
