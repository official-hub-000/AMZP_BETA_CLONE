.class public abstract Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/Integer;

.field public K:Z

.field public final b:Lmyobfuscated/jz/e;

.field public final c:Lmyobfuscated/zb0/c;

.field public final d:Lcom/wrapper/d;

.field public final e:Lmyobfuscated/Jk/a;

.field public final f:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

.field public final g:Lmyobfuscated/uR/a;

.field public final h:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final i:Lcom/picsart/subscription/credits/h;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lkotlinx/coroutines/flow/H;

.field public final o:Lkotlinx/coroutines/flow/H;

.field public final p:Lkotlinx/coroutines/flow/H;

.field public final q:Lkotlinx/coroutines/flow/H;

.field public final r:Lkotlinx/coroutines/flow/L;

.field public final s:Lmyobfuscated/gl0/t;

.field public final t:Lkotlinx/coroutines/flow/L;

.field public final u:Lmyobfuscated/gl0/t;

.field public final v:Lkotlinx/coroutines/flow/H;

.field public final w:Lmyobfuscated/gl0/s;

.field public final x:Lkotlinx/coroutines/flow/L;

.field public final y:Lmyobfuscated/gl0/t;

.field public z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Lcom/picsart/subscription/credits/h;Lcom/wrapper/d;Lmyobfuscated/Jk/a;Lmyobfuscated/jz/e;Lmyobfuscated/jz/h;Lmyobfuscated/jz/i;Lmyobfuscated/uR/a;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->b:Lmyobfuscated/jz/e;

    iput-object p10, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->c:Lmyobfuscated/zb0/c;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->d:Lcom/wrapper/d;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->e:Lmyobfuscated/Jk/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->f:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    iput-object p9, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->g:Lmyobfuscated/uR/a;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->h:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->i:Lcom/picsart/subscription/credits/h;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->j:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->k:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->m:Lmyobfuscated/e2/M;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->n:Lkotlinx/coroutines/flow/H;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->o:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->p:Lkotlinx/coroutines/flow/H;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->q:Lkotlinx/coroutines/flow/H;

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->r:Lkotlinx/coroutines/flow/L;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->s:Lmyobfuscated/gl0/t;

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->t:Lkotlinx/coroutines/flow/L;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->u:Lmyobfuscated/gl0/t;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->v:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->w:Lmyobfuscated/gl0/s;

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->x:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->y:Lmyobfuscated/gl0/t;

    iget-object p1, p8, Lmyobfuscated/jz/i;->a:Lcom/picsart/editor/addobjects/text/repo/impl/f;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/text/repo/impl/f;->b()Lmyobfuscated/gl0/u;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadUIConfig$1;

    invoke-direct {p3, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadUIConfig$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, p7, Lmyobfuscated/jz/h;->a:Lcom/picsart/editor/addobjects/text/repo/impl/f;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/text/repo/impl/f;->a()Lmyobfuscated/gl0/u;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadServiceConfig$1;

    invoke-direct {p3, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadServiceConfig$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$1;

    invoke-direct {p3, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public A4(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "touch_point"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->B:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->D:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->E:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tone"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->F:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "language"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->G:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "specification"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->H:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "brand"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->I:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_case"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "default_use_case_id"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->A:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->J:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "length"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final B4(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "prompt"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->D:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->E:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Ky/b;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v8, ""

    if-nez v5, :cond_1

    move-object v5, v8

    :cond_1
    iget-object v9, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->A:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->getId()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "writer_type"

    invoke-direct {v1, v10, v5, v9}, Lmyobfuscated/Ky/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Lmyobfuscated/Ky/b;

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->F:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v8

    :cond_3
    iget-object v10, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v10}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/mz/r;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lmyobfuscated/mz/r;->a()Lmyobfuscated/M9/e;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lmyobfuscated/M9/e;->i()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    if-nez v11, :cond_5

    move-object v11, v8

    :cond_5
    iget-object v12, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->F:Ljava/lang/String;

    if-nez v12, :cond_6

    move-object v12, v8

    :cond_6
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "writer_tone"

    invoke-direct {v5, v12, v9, v11}, Lmyobfuscated/Ky/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, Lmyobfuscated/Ky/b;

    iget-object v11, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->G:Ljava/lang/String;

    if-nez v11, :cond_7

    move-object v11, v8

    :cond_7
    invoke-virtual {v10}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/mz/r;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lmyobfuscated/mz/r;->a()Lmyobfuscated/M9/e;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lmyobfuscated/M9/e;->e()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_9

    move-object v12, v8

    :cond_9
    iget-object v13, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->G:Ljava/lang/String;

    if-nez v13, :cond_a

    move-object v13, v8

    :cond_a
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "writer_language"

    invoke-direct {v9, v13, v11, v12}, Lmyobfuscated/Ky/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v11, Lmyobfuscated/Ky/b;

    iget-object v12, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->J:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/mz/r;

    const/4 v13, 0x0

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lmyobfuscated/mz/r;->a()Lmyobfuscated/M9/e;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lmyobfuscated/M9/e;->h()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_c
    iget-object v14, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->J:Ljava/lang/Integer;

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v14, "writer_length"

    invoke-direct {v11, v14, v12, v10}, Lmyobfuscated/Ky/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v10, Lmyobfuscated/Ky/b;

    iget-object v12, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->getId()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_d
    const/4 v12, 0x0

    :goto_4
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v15, "toLowerCase(...)"

    const-string v7, "QUOTE"

    invoke-static {v7, v14, v15, v12}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "writer_quote"

    goto :goto_5

    :cond_e
    const-string v7, "writer_occasion"

    :goto_5
    iget-object v12, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->H:Ljava/lang/String;

    if-nez v12, :cond_f

    move-object v14, v8

    goto :goto_6

    :cond_f
    move-object v14, v12

    :goto_6
    if-nez v12, :cond_10

    move-object v12, v8

    :cond_10
    iget-object v15, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->e()Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_11
    const/4 v15, 0x0

    :goto_7
    if-nez v15, :cond_12

    goto :goto_8

    :cond_12
    move-object v8, v15

    :goto_8
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {v10, v7, v14, v8}, Lmyobfuscated/Ky/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x5

    new-array v8, v7, [Lmyobfuscated/Ky/b;

    aput-object v1, v8, v13

    const/4 v1, 0x1

    aput-object v5, v8, v1

    const/4 v1, 0x2

    aput-object v9, v8, v1

    const/4 v1, 0x3

    aput-object v11, v8, v1

    const/4 v1, 0x4

    aput-object v10, v8, v1

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    invoke-static/range {v2 .. v8}, Lmyobfuscated/Ny/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Lmyobfuscated/Ky/b;)Lmyobfuscated/Jk/e;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->e:Lmyobfuscated/Jk/a;

    invoke-interface {v2, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final C4(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->D:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->E:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3, p1}, Lmyobfuscated/Ny/s;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->e:Lmyobfuscated/Jk/a;

    invoke-interface {v0, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final D4()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->s4()V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$startCreditGenAiAfterPayment$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$startCreditGenAiAfterPayment$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final o4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$consumeAITool$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$consumeAITool$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$consumeAITool$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$consumeAITool$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$consumeAITool$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$consumeAITool$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$consumeAITool$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$consumeAITool$1;->label:I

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

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$consumeAITool$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->f:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    const-string v2, "ai_writer"

    invoke-static {p1, v2, v0}, Lmyobfuscated/gl0/D;->d(Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/iP/d;

    instance-of v0, p1, Lmyobfuscated/iP/b;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lmyobfuscated/iP/c;

    if-nez v0, :cond_6

    instance-of p1, p1, Lmyobfuscated/iP/a;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_2
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final p4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$creditsFeatureEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$creditsFeatureEnabled$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$creditsFeatureEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$creditsFeatureEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$creditsFeatureEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$creditsFeatureEnabled$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$creditsFeatureEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$creditsFeatureEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$creditsFeatureEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->h:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    if-eqz p1, :cond_4

    iput-object p0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$creditsFeatureEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$creditsFeatureEnabled$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    move-object v0, p0

    :goto_2
    iput-boolean p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->K:Z

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->K:Z

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final q4()V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getAiCreditForFeature$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getAiCreditForFeature$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getAiNotificationData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getAiNotificationData$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4()V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getCreditRelatedData$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4()V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getTooltipData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$getTooltipData$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitBeforeGeneration$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitBeforeGeneration$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitBeforeGeneration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitBeforeGeneration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitBeforeGeneration$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitBeforeGeneration$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitBeforeGeneration$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitBeforeGeneration$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitBeforeGeneration$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->p4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitBeforeGeneration$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->v4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final v4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitationByApi$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitationByApi$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitationByApi$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitationByApi$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitationByApi$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitationByApi$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitationByApi$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitationByApi$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitationByApi$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->f:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    const-string v2, "ai_writer"

    invoke-static {p1, v2, v0}, Lmyobfuscated/gl0/D;->f(Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$handleLimitationByApi$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->p:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final w4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$isLimitReachedBeforeGeneration$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$isLimitReachedBeforeGeneration$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$isLimitReachedBeforeGeneration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$isLimitReachedBeforeGeneration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$isLimitReachedBeforeGeneration$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$isLimitReachedBeforeGeneration$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$isLimitReachedBeforeGeneration$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$isLimitReachedBeforeGeneration$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$isLimitReachedBeforeGeneration$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->p4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$isLimitReachedBeforeGeneration$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->f:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    const-string v2, "ai_writer"

    invoke-static {p1, v2, v0}, Lmyobfuscated/gl0/D;->f(Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final x4(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/mz/q;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mz/q;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/mz/q;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->B:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    const-string v8, "aiTouchPoint"

    invoke-static {v8, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->c:Lmyobfuscated/zb0/c;

    check-cast v8, Lcom/picsart/user/userstate/a;

    invoke-virtual {v8}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "userId"

    invoke-static {v9, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C:Ljava/lang/String;

    if-nez v9, :cond_4

    move-object v9, v7

    :cond_4
    const-string v10, "sessionId"

    invoke-static {v10, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v10, 0x3

    new-array v10, v10, [Lkotlin/Pair;

    const/4 v11, 0x0

    aput-object v6, v10, v11

    aput-object v8, v10, v5

    const/4 v6, 0x2

    aput-object v9, v10, v6

    invoke-static {v10}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    new-instance v8, Lmyobfuscated/Gk/a;

    sget-object v9, Lcom/picsart/ai/AiXTouchPoint;->AI_WRITER:Lcom/picsart/ai/AiXTouchPoint;

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->E:Ljava/lang/String;

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    move-object v7, v10

    :goto_1
    invoke-direct {v8, v9, v7}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->F:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, "friendly"

    :cond_6
    move-object v14, v7

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->G:Ljava/lang/String;

    if-nez v7, :cond_7

    const-string v7, "english"

    :cond_7
    move-object/from16 v16, v7

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->getId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_2

    :cond_8
    move-object/from16 v17, v4

    :goto_2
    iget-object v15, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->I:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->J:Ljava/lang/Integer;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_3
    move/from16 v18, v7

    goto :goto_4

    :cond_9
    const/16 v7, 0x64

    goto :goto_3

    :goto_4
    new-instance v12, Lmyobfuscated/mz/l;

    move/from16 v19, p1

    move-object/from16 v13, p2

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/mz/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;->L$1:Ljava/lang/Object;

    move/from16 v4, p1

    iput v4, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;->I$0:I

    iput v11, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;->I$1:I

    iput v5, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$loadCompletion$1;->label:I

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->b:Lmyobfuscated/jz/e;

    iget-object v4, v4, Lmyobfuscated/jz/e;->a:Lcom/picsart/editor/addobjects/text/repo/impl/b;

    invoke-virtual {v4, v1, v6, v12, v2}, Lcom/picsart/editor/addobjects/text/repo/impl/b;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/mz/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_a
    :goto_5
    check-cast v1, Lmyobfuscated/mz/k;

    return-object v1

    :cond_b
    return-object v4
.end method

.method public final y4()V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$resetAiNotificationData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/CompletionsViewModel$resetAiNotificationData$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public z4(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "touch_point"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->B:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C:Ljava/lang/String;

    const-string v0, "origin"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->D:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->E:Ljava/lang/String;

    const-string v0, "tone"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->F:Ljava/lang/String;

    const-string v0, "language"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->G:Ljava/lang/String;

    const-string v0, "specification"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->H:Ljava/lang/String;

    const-string v0, "brand"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->I:Ljava/lang/String;

    const-string v0, "use_case"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    const-string v0, "default_use_case_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->A:Ljava/lang/String;

    const-string v0, "length"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->J:Ljava/lang/Integer;

    return-void
.end method
