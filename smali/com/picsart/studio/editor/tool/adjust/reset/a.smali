.class public final Lcom/picsart/studio/editor/tool/adjust/reset/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/adjust/settings/a;

.field public final b:Lkotlinx/coroutines/flow/H;

.field public c:Lcom/picsart/picore/effects/FXEffect;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Lmyobfuscated/h2/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/settings/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->a:Lcom/picsart/studio/editor/tool/adjust/settings/a;

    const/4 p1, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {v1, v1, p1, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->b:Lkotlinx/coroutines/flow/H;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$getFxParamsByCategory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$getFxParamsByCategory$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$getFxParamsByCategory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$getFxParamsByCategory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$getFxParamsByCategory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$getFxParamsByCategory$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/reset/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$getFxParamsByCategory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$getFxParamsByCategory$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$getFxParamsByCategory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$getFxParamsByCategory$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$getFxParamsByCategory$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/adjust/reset/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->c:Lcom/picsart/picore/effects/FXEffect;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v0

    :goto_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lmyobfuscated/UX/a;->a(Ljava/lang/String;)Lmyobfuscated/UX/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/UX/b;

    invoke-virtual {v2}, Lmyobfuscated/UX/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v1, v0

    :cond_7
    if-nez v1, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_8
    if-eqz p2, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    if-nez v0, :cond_b

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_b
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/reset/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;->L$0:Ljava/lang/Object;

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

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lmyobfuscated/UX/a;->a(Ljava/lang/String;)Lmyobfuscated/UX/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isDefaultValuesChanges$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/adjust/reset/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v4

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/UX/b;

    invoke-virtual {p2}, Lmyobfuscated/UX/b;->a()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->c:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v3

    :goto_3
    if-eqz p2, :cond_6

    invoke-static {p2}, Lmyobfuscated/w1/c;->t(Lcom/picsart/picore/effects/parameters/FXParameter;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v3

    :goto_4
    if-eqz p2, :cond_7

    invoke-static {p2}, Lmyobfuscated/w1/c;->D(Lcom/picsart/picore/effects/parameters/FXParameter;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_5

    :cond_7
    move-object p2, v3

    :goto_5
    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_8
    iget-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isGroupingEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isGroupingEnabled$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isGroupingEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isGroupingEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isGroupingEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isGroupingEnabled$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/reset/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isGroupingEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isGroupingEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$isGroupingEnabled$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->a:Lcom/picsart/studio/editor/tool/adjust/settings/a;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/adjust/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getType()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    const-string v0, "grouping"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->e:Lmyobfuscated/h2/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$observeOnValueChanges$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$observeOnValueChanges$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/reset/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$resetEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$resetEffect$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$resetEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$resetEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$resetEffect$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$resetEffect$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/reset/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$resetEffect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$resetEffect$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$resetEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$resetEffect$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$resetEffect$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/adjust/reset/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p2, :cond_4

    return-object v0

    :cond_4
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lmyobfuscated/UX/a;->a(Ljava/lang/String;)Lmyobfuscated/UX/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->c:Lcom/picsart/picore/effects/FXEffect;

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v1

    :goto_2
    const/4 v2, 0x0

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/effects/parameters/FXParameter;

    if-eqz p1, :cond_a

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_8

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    move v5, v2

    goto :goto_4

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/UX/b;

    invoke-virtual {v6}, Lmyobfuscated/UX/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move v5, v3

    :goto_4
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_5

    :cond_a
    move-object v5, v1

    :goto_5
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v4}, Lcom/picsart/effect/core/f;->c(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->b:Lkotlinx/coroutines/flow/H;

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final f(Lcom/picsart/picore/effects/FXEffect;)V
    .locals 2

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->c:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->e:Lmyobfuscated/h2/a;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$iniDefaultValues$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/adjust/reset/AdjustResetEffectVMContract$iniDefaultValues$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/reset/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
