.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;
.super Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;


# instance fields
.field public final L:Lmyobfuscated/em/b;

.field public M:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/jz/i;Lmyobfuscated/jz/h;Lmyobfuscated/jz/e;Lmyobfuscated/zb0/c;Lcom/wrapper/d;Lmyobfuscated/Jk/a;Lmyobfuscated/em/b;Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Lmyobfuscated/uR/a;Lcom/picsart/subscription/credits/h;Lcom/picsart/payment/impl/inapp/credits/domain/b;)V
    .locals 11

    move-object v0, p0

    move-object v8, p1

    move-object v7, p2

    move-object v6, p3

    move-object v10, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v2, p8

    move-object/from16 v9, p9

    move-object/from16 v3, p10

    move-object/from16 v1, p11

    invoke-direct/range {v0 .. v10}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Lcom/picsart/subscription/credits/h;Lcom/wrapper/d;Lmyobfuscated/Jk/a;Lmyobfuscated/jz/e;Lmyobfuscated/jz/h;Lmyobfuscated/jz/i;Lmyobfuscated/uR/a;Lmyobfuscated/zb0/c;)V

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->L:Lmyobfuscated/em/b;

    return-void
.end method


# virtual methods
.method public final E4(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;)V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/TextGeneratorViewModel$checkUserWithFeatureEnabled$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final F4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->E:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->D:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1, v2}, Lmyobfuscated/Ny/s;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->e:Lmyobfuscated/Jk/a;

    invoke-interface {p2, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final G4(Ljava/lang/String;)Lmyobfuscated/mz/o;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mz/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/mz/r;->a()Lmyobfuscated/M9/e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/M9/e;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/mz/o;

    invoke-virtual {v3}, Lmyobfuscated/mz/o;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lmyobfuscated/mz/o;

    :cond_2
    return-object v1
.end method

.method public final H4()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->M:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mz/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/mz/r;->a()Lmyobfuscated/M9/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/M9/e;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lmyobfuscated/d60/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->M:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->M:Ljava/util/List;

    return-object v0
.end method

.method public final I4(Ljava/lang/String;)Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->o()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;

    return-object p1

    :cond_4
    return-object v1
.end method

.method public final J4(Ljava/lang/String;)Lmyobfuscated/mz/s;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mz/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/mz/r;->a()Lmyobfuscated/M9/e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/M9/e;->k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/mz/s;

    invoke-virtual {v3}, Lmyobfuscated/mz/s;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lmyobfuscated/mz/s;

    :cond_2
    if-nez v1, :cond_3

    new-instance v0, Lmyobfuscated/mz/s;

    invoke-direct {v0, p1, p1}, Lmyobfuscated/mz/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final K4(Ljava/lang/String;)Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mz/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/mz/r;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    :cond_2
    return-object v1
.end method
