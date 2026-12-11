.class public final Lcom/picsart/studio/stephistory/data/repo/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G50/c;
.implements Lmyobfuscated/H50/i;
.implements Lmyobfuscated/yu/a;
.implements Lmyobfuscated/G50/g;
.implements Lmyobfuscated/H50/c;
.implements Lmyobfuscated/F50/a;
.implements Lmyobfuscated/G50/f;
.implements Lmyobfuscated/kD/a;
.implements Lmyobfuscated/H50/d;
.implements Lmyobfuscated/H50/m;


# instance fields
.field public final synthetic a:Lmyobfuscated/G50/c;

.field public final synthetic b:Lmyobfuscated/H50/i;

.field public final synthetic c:Lmyobfuscated/yu/a;

.field public final synthetic d:Lmyobfuscated/G50/g;

.field public final synthetic e:Lmyobfuscated/H50/c;

.field public final synthetic f:Lmyobfuscated/F50/a;

.field public final synthetic g:Lmyobfuscated/kD/a;

.field public final synthetic h:Lmyobfuscated/H50/d;

.field public final synthetic i:Lmyobfuscated/H50/m;

.field public final j:Lcom/picsart/editor/bitmap/impl/e;

.field public final k:Lmyobfuscated/Hz/b;

.field public final l:Lmyobfuscated/H50/j;

.field public final m:Lmyobfuscated/G50/a;

.field public final n:Lmyobfuscated/G50/a;

.field public final o:Lmyobfuscated/G50/a;

.field public final p:Lmyobfuscated/G50/f;

.field public final q:Lmyobfuscated/G50/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/Hz/b;Lmyobfuscated/gA/b;Lmyobfuscated/H50/j;Lmyobfuscated/G50/a;Lmyobfuscated/G50/a;Lmyobfuscated/G50/a;Lmyobfuscated/G50/f;Lmyobfuscated/G50/a;Lmyobfuscated/G50/c;Lmyobfuscated/kD/a;Lmyobfuscated/H50/d;Lmyobfuscated/H50/i;Lmyobfuscated/H50/c;Lmyobfuscated/F50/a;Lmyobfuscated/yu/a;Lmyobfuscated/G50/g;Lmyobfuscated/H50/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lcom/picsart/studio/stephistory/data/repo/h;->a:Lmyobfuscated/G50/c;

    iput-object p13, p0, Lcom/picsart/studio/stephistory/data/repo/h;->b:Lmyobfuscated/H50/i;

    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/h;->c:Lmyobfuscated/yu/a;

    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    iput-object p14, p0, Lcom/picsart/studio/stephistory/data/repo/h;->e:Lmyobfuscated/H50/c;

    iput-object p15, p0, Lcom/picsart/studio/stephistory/data/repo/h;->f:Lmyobfuscated/F50/a;

    iput-object p11, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    iput-object p12, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    move-object/from16 p3, p18

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/h;->i:Lmyobfuscated/H50/m;

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/h;->j:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/h;->k:Lmyobfuscated/Hz/b;

    iput-object p4, p0, Lcom/picsart/studio/stephistory/data/repo/h;->l:Lmyobfuscated/H50/j;

    iput-object p5, p0, Lcom/picsart/studio/stephistory/data/repo/h;->m:Lmyobfuscated/G50/a;

    iput-object p6, p0, Lcom/picsart/studio/stephistory/data/repo/h;->n:Lmyobfuscated/G50/a;

    iput-object p7, p0, Lcom/picsart/studio/stephistory/data/repo/h;->o:Lmyobfuscated/G50/a;

    iput-object p8, p0, Lcom/picsart/studio/stephistory/data/repo/h;->p:Lmyobfuscated/G50/f;

    iput-object p9, p0, Lcom/picsart/studio/stephistory/data/repo/h;->q:Lmyobfuscated/G50/a;

    return-void
.end method

.method public static final i0(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createOrUpdateIndexFile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createOrUpdateIndexFile$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createOrUpdateIndexFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createOrUpdateIndexFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createOrUpdateIndexFile$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createOrUpdateIndexFile$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createOrUpdateIndexFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createOrUpdateIndexFile$1;->label:I

    const-string v3, "ProjectRepoImpl"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createOrUpdateIndexFile$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "create or update index file requested projectId: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createOrUpdateIndexFile$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createOrUpdateIndexFile$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createOrUpdateIndexFile$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createOrUpdateIndexFile$1;->label:I

    invoke-static {p0, p2, v0}, Lmyobfuscated/GR/c;->E(Lmyobfuscated/H50/m;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "create or update index file completed projectId: "

    invoke-static {p0, p1, v3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final j0(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    instance-of v1, p2, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;

    iget v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->label:I

    const-string v4, "ProjectRepoImpl"

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v9, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "generateProjectFoldersScheme requested id: "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/h;->h0(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iput-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$1:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->I$0:I

    iput v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->label:I

    invoke-interface {v0, p2, v1}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/h;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iput-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$1:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->I$0:I

    iput v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->label:I

    invoke-interface {v0, p2, v1}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/h;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iput-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$1:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->I$0:I

    iput v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->label:I

    invoke-interface {v0, p2, v1}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/h;->F(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iput-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$1:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->I$0:I

    iput v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->label:I

    invoke-interface {v0, p2, v1}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;

    invoke-direct {p2, p0, p1, v11}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$6;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$generateProjectScheme$1;->label:I

    invoke-static {p0, p2, v1}, Lmyobfuscated/GR/c;->E(Lmyobfuscated/H50/m;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    :goto_5
    return-object v2

    :cond_b
    move-object p0, p1

    :goto_6
    const-string p1, "generateProjectFoldersScheme completed for: "

    invoke-static {p1, p0, v4}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final k0(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/E50/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/E50/i;

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->o:Lmyobfuscated/G50/a;

    new-instance p3, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$2;

    const/4 v2, 0x0

    invoke-direct {p3, p2, v2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$2;-><init>(Lmyobfuscated/E50/i;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateHistoryJob$1;->label:I

    invoke-interface {p0, p1, p3, v0}, Lmyobfuscated/G50/a;->d(Ljava/lang/String;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public static final l0(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->q:Lmyobfuscated/G50/a;

    new-instance p4, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$2;

    const/4 v2, 0x0

    invoke-direct {p4, p2, p3, v2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$2;-><init>(Ljava/lang/String;Ljava/util/Set;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1;->label:I

    invoke-interface {p0, p1, p4, v0}, Lmyobfuscated/G50/a;->d(Ljava/lang/String;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public static final m0(Lcom/picsart/studio/stephistory/data/repo/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap$CompressFormat;

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Bitmap$CompressFormat;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/studio/stephistory/data/repo/h;->k:Lmyobfuscated/Hz/b;

    new-instance v2, Lmyobfuscated/Iz/f;

    const/16 v6, 0x280

    invoke-direct {v2, v6, v6}, Lmyobfuscated/Iz/f;-><init>(II)V

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->label:I

    check-cast p4, Lcom/picsart/editor/bitmap/impl/b;

    invoke-virtual {p4, p1, v2, v0}, Lcom/picsart/editor/bitmap/impl/b;->a(Landroid/graphics/Bitmap;Lmyobfuscated/Iz/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->j:Lcom/picsart/editor/bitmap/impl/e;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$savePreview$1;->label:I

    invoke-static {p0, p4, p2, p3, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/io/InputStream;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->A(Ljava/io/InputStream;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final A0(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;->label:I

    const-string v3, " "

    const-string v4, "ProjectRepoImpl"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap$CompressFormat;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "setPreview: requested id  = "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/gA/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v9

    new-instance v6, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$2;

    const/4 v11, 0x0

    move-object v7, p0

    move-object v10, p1

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreview$1;->label:I

    iget-object p1, v7, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    invoke-interface {p1, v6, v0}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, v8

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "setPreview: completed id  = "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final B(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->B(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final B0(Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lmyobfuscated/gA/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v3

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$setPreviewForReplacement$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    invoke-interface {p1, v0, p3}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final C0(Ljava/lang/String;Lmyobfuscated/E50/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$1;->label:I

    const-string v3, "  cursor: "

    const-string v4, "ProjectRepoImpl"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/E50/a;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "updateCursor requested id  = "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$2;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/E50/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$updateCursor$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    invoke-interface {v2, p3, v0}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "updateCursor request id = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/d;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final F(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->F(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->b:Lmyobfuscated/H50/i;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/H50/i;->G(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final H(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->H(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final I(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->a:Lmyobfuscated/G50/c;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/G50/c;->I(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final J(Ljava/io/File;Ljava/lang/Object;Li;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->e:Lmyobfuscated/H50/c;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/H50/c;->J(Ljava/io/File;Ljava/lang/Object;Li;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/d;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->b:Lmyobfuscated/H50/i;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/H50/i;->M(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final O(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->O(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/H50/d;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final Q(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->Q(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final R(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/d;->R(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final S()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0}, Lmyobfuscated/H50/d;->S()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final T(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->T(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final W(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->W(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final X(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1}, Lmyobfuscated/kD/a;->X(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final Y(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->i:Lmyobfuscated/H50/m;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/m;->Y(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final Z(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->e:Lmyobfuscated/H50/c;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/c;->Z(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->c:Lmyobfuscated/yu/a;

    invoke-interface {v0}, Lmyobfuscated/yu/a;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/d;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/d;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->e:Lmyobfuscated/H50/c;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/c;->c0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->a:Lmyobfuscated/G50/c;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/G50/c;->d(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d0(Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->b:Lmyobfuscated/H50/i;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/H50/i;->d0(Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final f0(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->a:Lmyobfuscated/G50/c;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/G50/c;->f0(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/E50/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->p:Lmyobfuscated/G50/f;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/G50/f;->g(Lmyobfuscated/E50/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final g0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->p:Lmyobfuscated/G50/f;

    invoke-interface {v0, p1}, Lmyobfuscated/G50/f;->g0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->a:Lmyobfuscated/G50/c;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/G50/c;->h(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h0(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->h0(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->p:Lmyobfuscated/G50/f;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/G50/f;->j(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final k(Ljava/io/File;Ljava/io/FileOutputStream;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->k(Ljava/io/File;Ljava/io/FileOutputStream;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1}, Lmyobfuscated/kD/a;->l(Z)V

    return-void
.end method

.method public final m(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$1;->label:I

    const-string v3, "ProjectRepoImpl"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$1;->L$0:Ljava/lang/Object;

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

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "changeProjectVisibility requested id: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, p3, v2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$changeProjectVisibility$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    invoke-interface {v2, p2, v0}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "changeProjectVisibility completed id: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " isVisible: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o0(Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    invoke-interface {p1, v0, p3}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final p(ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->i:Lmyobfuscated/H50/m;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/H50/m;->p(ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final p0(Lmyobfuscated/E50/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    const-string v4, "ProjectRepoImpl"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E50/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E50/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/E50/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "createProject requested"

    invoke-static {v4, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$id$1;

    invoke-direct {p2, p0, v8}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$id$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->label:I

    invoke-interface {v3, p2, v0}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/stephistory/data/entity/Step$Status;->APPLY:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    iput-object v8, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->label:I

    invoke-virtual {p0, p2, p1, v2, v0}, Lcom/picsart/studio/stephistory/data/repo/h;->w0(Ljava/lang/String;Lmyobfuscated/E50/h;Lcom/picsart/studio/stephistory/data/entity/Step$Status;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, p2

    :goto_2
    new-instance p2, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$2;

    invoke-direct {p2, p0, p1, v8}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$createProject$1;->label:I

    invoke-interface {v3, p2, v0}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    const-string p2, "createProject completed id: "

    invoke-static {p2, p1, v4}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final q(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->a:Lmyobfuscated/G50/c;

    invoke-interface {v0, p1}, Lmyobfuscated/G50/c;->q(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q0(Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$1;->label:I

    const-string v3, "ProjectRepoImpl"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, [Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "deleteState: requested id  = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " stateId: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p2, p1, v2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;[Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$deleteStep$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    invoke-interface {v2, p3, v0}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "deleteState: completed id  = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " stepsId: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final r(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->r(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;

    iget v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;->label:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;->label:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v1, v6, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;->label:I

    const-string v8, ", key: "

    const-string v9, ", stepId: "

    const-string v10, "ProjectRepoImpl"

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    iget-object p1, v6, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v6, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v6, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, p1

    move-object p1, v1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insertDependencyIntoStep requested id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$dependency$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$dependency$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v6, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;->L$2:Ljava/lang/Object;

    iput v11, v6, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getDependencyFromStep$1;->label:I

    iget-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    invoke-interface {v5, v0, v6}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    move-object v4, p3

    :goto_2
    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "insertDependencyIntoStep completed id: "

    invoke-static {v2, p1, v9, p2, v8}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final s(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->a:Lmyobfuscated/G50/c;

    invoke-interface {v0, p1}, Lmyobfuscated/G50/c;->s(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s0(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$3;

    const/4 v2, 0x0

    invoke-direct {p3, p2, p1, v2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$3;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getIndexUpdateJob$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/h;->p:Lmyobfuscated/G50/f;

    invoke-interface {p1, p3, v0}, Lmyobfuscated/G50/f;->j(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public final t(Ljava/io/InputStream;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->t(Ljava/io/InputStream;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final t0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getState: requested id  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " stateId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProjectRepoImpl"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getStep$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$getStep$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    invoke-interface {p1, v0, p3}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/d;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final u0(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->label:I

    const-string v3, ", key: "

    const-string v4, "ProjectRepoImpl"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    const/4 p1, 0x1

    if-eq v2, p1, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->Z$0:Z

    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$0:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p5, Lkotlin/Result;

    invoke-virtual {p5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->Z$0:Z

    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move v2, p1

    move-object p1, v8

    move-object v8, p5

    move-object p5, p2

    move-object p2, p3

    move-object p3, v8

    goto :goto_1

    :cond_3
    iget-boolean p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->Z$1:Z

    iget-boolean p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->Z$0:Z

    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$3:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object p4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$2:Ljava/lang/Object;

    check-cast p4, Ljava/io/File;

    iget-object p4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$1:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    move-object v8, p4

    move p4, p1

    move p1, p2

    move-object p2, p3

    move-object p3, v8

    goto :goto_2

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v2, "insertDependency requested id: "

    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", copy: false"

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v4, p5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/h;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p5

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$2:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->Z$0:Z

    iput-boolean p4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->Z$1:Z

    iput v6, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->label:I

    iget-object v6, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v6, p3, p5, v0}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    move v8, v2

    move-object v2, p1

    move p1, v8

    move v8, p3

    move-object p3, p2

    move-object p2, p5

    move p5, v8

    :goto_2
    new-instance v6, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$4;

    invoke-direct {v6, p0, v2, v7}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$4;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->L$3:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->Z$0:Z

    iput-boolean p4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->Z$1:Z

    iput-boolean p5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->Z$2:Z

    iput v5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependency$1;->label:I

    invoke-static {p0, v6, v0}, Lmyobfuscated/GR/c;->E(Lmyobfuscated/H50/m;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p4, v2

    :goto_4
    const-string p5, "insertDependency completed id: "

    const-string v0, ", copy: "

    invoke-static {p5, p4, v3, p3, v0}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final v(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->v(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;

    iget v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v2, v6

    if-eqz v7, :cond_0

    sub-int/2addr v2, v6

    iput v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->label:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v1, v8, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->label:I

    const-string v10, ", key: "

    const-string v11, ", stepId: "

    const-string v12, "ProjectRepoImpl"

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v13, :cond_1

    iget-boolean v1, v8, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->Z$0:Z

    iget-object v2, v8, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v8, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v2

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insertDependencyIntoStep requested id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", copy: false"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$destFile$1;-><init>(Ljava/io/File;Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v8, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->L$3:Ljava/lang/Object;

    iput-boolean v6, v8, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->Z$0:Z

    move/from16 v1, p5

    iput-boolean v1, v8, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->Z$1:Z

    iput v13, v8, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertDependencyIntoStep$1;->label:I

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    invoke-interface {v1, v0, v8}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    move-object v3, p1

    move v1, v6

    :goto_2
    check-cast v0, Ljava/io/File;

    const-string v6, "insertDependencyIntoStep completed id: "

    invoke-static {v6, v3, v11, v4, v10}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", copy: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final w()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0}, Lmyobfuscated/H50/d;->w()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final w0(Ljava/lang/String;Lmyobfuscated/E50/h;Lcom/picsart/studio/stephistory/data/entity/Step$Status;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insertStep: requested project id  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProjectRepoImpl"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$insertStep$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lcom/picsart/studio/stephistory/data/entity/Step$Status;Lmyobfuscated/E50/h;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v3, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    invoke-interface {p1, v2, p4}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->f:Lmyobfuscated/F50/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/F50/a;->x(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final x0(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$publishForReplacement$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$publishForReplacement$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final y(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->a:Lmyobfuscated/G50/c;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/G50/c;->y(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$1;->label:I

    const-string v3, "ProjectRepoImpl"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "readProject requested id: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/h;->a:Lmyobfuscated/G50/c;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/G50/c;->y(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$project$1;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$project$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$readProject$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    invoke-interface {v2, p2, v0}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lmyobfuscated/E50/d;

    const-string v0, "readProject completed id: "

    invoke-static {v0, p1, v3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final z(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/h;->h:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->z(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final z0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/E20/a;Ljava/util/LinkedHashMap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$saveAppliedStepForReplacement$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/E50/h;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/h;->d:Lmyobfuscated/G50/g;

    invoke-interface {p1, v0, p5}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
