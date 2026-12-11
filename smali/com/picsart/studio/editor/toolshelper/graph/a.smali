.class public final Lcom/picsart/studio/editor/toolshelper/graph/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/effect/core/repo/e;

.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/cm/a;Lcom/picsart/effect/core/repo/e;Lmyobfuscated/FC/P;Lmyobfuscated/JC/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/graph/a;->a:Lcom/picsart/effect/core/repo/e;

    new-instance p1, Lmyobfuscated/ol/z;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/graph/a;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/AF/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->label:I

    :goto_0
    move-object p3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;-><init>(Lcom/picsart/studio/editor/toolshelper/graph/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/effects/FXBuilder;

    iget-object p2, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/a;

    iget-object p3, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move-object v8, p1

    move-object v7, p2

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Qk0/a;

    iget-object p1, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    const-string v0, "jsonName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/JC/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "https://effres.picsart.com/beautify/effects/"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/graph/a;->a:Lcom/picsart/effect/core/repo/e;

    iput-object p1, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$0:Ljava/lang/Object;

    iput-object p2, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$1:Ljava/lang/Object;

    iput-object v5, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$2:Ljava/lang/Object;

    iput v4, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->label:I

    invoke-virtual {v2, p1, v0, v5, p3}, Lcom/picsart/effect/core/repo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v2, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {v2, p1}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2, p1}, Lcom/picsart/picore/effects/FXBuilderFactory;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v2, v0, p1, v3}, Lcom/picsart/picore/effects/FXBuilderFactory;->e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->e(Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object v0, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {v0, p1}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object p1

    iput-object v5, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$0:Ljava/lang/Object;

    iput-object p2, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$1:Ljava/lang/Object;

    iput-object v5, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$2:Ljava/lang/Object;

    iput-object v5, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$3:Ljava/lang/Object;

    iput-object p1, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->L$4:Ljava/lang/Object;

    iput v3, p3, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$executeEffect$1;->label:I

    invoke-virtual {p0, p1, p3}, Lcom/picsart/studio/editor/toolshelper/graph/a;->b(Lcom/picsart/picore/effects/FXBuilder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    :goto_4
    return-object v1

    :goto_5
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/graph/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/RXGPUSession;

    new-instance v6, Lmyobfuscated/AL/a;

    const/16 v11, 0x8

    move-object v9, p0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/AL/a;-><init>(Lmyobfuscated/Qk0/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/KL/a;->e(Ljava/lang/String;)V

    return-object v5
.end method

.method public final b(Lcom/picsart/picore/effects/FXBuilder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;-><init>(Lcom/picsart/studio/editor/toolshelper/graph/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;

    iget-object v5, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/picore/effects/FXBuilder;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/picore/effects/FXBuilder;->i()Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move-object v6, p2

    move p1, v4

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/resources/FXResourceDescriptor;->e()Ljava/lang/String;

    move-result-object p2

    const-string v7, "."

    invoke-static {p2, v7}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x6

    invoke-static {v4, v8, p2, v7}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p2, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_2

    :cond_4
    const-string v7, ""

    invoke-static {p2, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    :goto_2
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v8, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/JC/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "https://effres.picsart.com/beautify/effects/"

    invoke-static {v8, v7, p2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->L$7:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->I$1:I

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/graph/BaseEffectImpl$getResources$1;->label:I

    iget-object v8, p0, Lcom/picsart/studio/editor/toolshelper/graph/a;->a:Lcom/picsart/effect/core/repo/e;

    invoke-virtual {v8, p2, v7, v0}, Lcom/picsart/effect/core/repo/e;->b(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    instance-of v7, v2, Lmyobfuscated/lQ/d;

    if-eqz v7, :cond_6

    new-instance v7, Lmyobfuscated/lQ/c;

    check-cast v2, Lmyobfuscated/lQ/d;

    invoke-direct {v7, p2, v2}, Lmyobfuscated/lQ/c;-><init>(Ljava/lang/String;Lmyobfuscated/lQ/d;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    instance-of v7, v2, Lmyobfuscated/lQ/b;

    if-eqz v7, :cond_3

    new-instance v7, Lmyobfuscated/lQ/a;

    check-cast v2, Lmyobfuscated/lQ/b;

    invoke-direct {v7, p2, v2}, Lmyobfuscated/lQ/a;-><init>(Ljava/lang/String;Lmyobfuscated/lQ/b;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    return-object v6
.end method
