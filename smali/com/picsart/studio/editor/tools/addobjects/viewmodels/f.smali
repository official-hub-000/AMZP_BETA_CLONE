.class public abstract Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/OZ/h;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final c:Lmyobfuscated/c5/i;

.field public final d:Lmyobfuscated/uP/b;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/AW/b;

.field public final l:Lmyobfuscated/AW/b;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public final r:Lmyobfuscated/ca0/f;

.field public s:Lmyobfuscated/Gl0/y;

.field public t:Z

.field public final u:Lcom/picsart/subscription/toolaccess/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/c5/i;Lmyobfuscated/uP/b;)V
    .locals 3

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->H()Lmyobfuscated/Au/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->d:Lmyobfuscated/uP/b;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->e:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->f:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->g:Lmyobfuscated/e2/M;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->h:Lmyobfuscated/e2/M;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->i:Lmyobfuscated/e2/M;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->j:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/AW/b;

    invoke-direct {p2}, Lmyobfuscated/AW/b;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->k:Lmyobfuscated/AW/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->l:Lmyobfuscated/AW/b;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "alignment"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v2, "show_panel"

    invoke-virtual {p1, p2, v2, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->n:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/ca0/f;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->r:Lmyobfuscated/ca0/f;

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$1;

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    iget-object p1, p1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p1, p1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$special$$inlined$inject$default$1;

    invoke-direct {v1, p1, v0, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$special$$inlined$inject$default$1;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/toolaccess/b;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->u:Lcom/picsart/subscription/toolaccess/b;

    return-void
.end method

.method public static E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->g:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 7

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v6, p5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->L4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static final q4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->label:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$1:I

    iget v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$9:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Ny/r;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Ny/r;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    const/4 v0, 0x0

    move-object v3, v1

    move v1, v5

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$8:I

    iget v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$7:I

    iget v10, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$6:I

    iget v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$5:I

    iget v12, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$4:I

    iget v13, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$3:I

    iget v14, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$2:I

    iget v15, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$1:I

    iget v5, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Ny/r;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ny/r;

    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v18, v1

    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v13

    move v1, v14

    move v13, v11

    move v14, v12

    move-object/from16 v12, v18

    move-object/from16 v11, p1

    move-object/from16 p1, v17

    goto/16 :goto_2

    :cond_3
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ny/r;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->C4()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lmyobfuscated/Ny/r;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->u:Lcom/picsart/subscription/toolaccess/b;

    move-object v10, v8

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lmyobfuscated/ea0/c;->c(Ljava/lang/Iterable;)Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    move-result-object v10

    const/4 v11, 0x0

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$8:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$9:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$0:I

    iput v6, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$1:I

    const/4 v11, 0x0

    iput v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$2:I

    iput v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$3:I

    iput v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$4:I

    iput v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$5:I

    iput v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$6:I

    iput v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$7:I

    iput v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$8:I

    const/4 v12, 0x1

    iput v12, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->label:I

    invoke-virtual {v9, v10, v2}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    move-object v6, v3

    goto/16 :goto_9

    :cond_5
    move-object v12, v4

    move v15, v6

    move-object v6, v8

    move-object/from16 p1, v9

    move v9, v11

    move v10, v9

    move v13, v10

    move v14, v13

    move/from16 v16, v14

    move-object v11, v1

    move-object v8, v7

    move/from16 v1, v16

    move v4, v1

    move-object v7, v12

    :goto_2
    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-eqz v9, :cond_7

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    if-eqz v10, :cond_8

    const/4 v10, 0x1

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    if-eqz v13, :cond_9

    const/4 v13, 0x1

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    if-eqz v14, :cond_a

    const/4 v14, 0x1

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :goto_7
    if-eqz v16, :cond_b

    move-object/from16 v16, v3

    const/4 v3, 0x1

    goto :goto_8

    :cond_b
    move-object/from16 v16, v3

    const/4 v3, 0x0

    :goto_8
    move-object/from16 v18, p1

    check-cast v18, Ljava/lang/Boolean;

    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v3, v1

    move-object v4, v12

    move-object/from16 v6, v16

    const/4 v0, 0x0

    const/4 v1, 0x2

    goto :goto_b

    :cond_c
    move-object/from16 v18, v6

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->d:Lmyobfuscated/uP/b;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$6:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$7:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$8:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->L$9:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$0:I

    iput v15, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$1:I

    iput v1, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$2:I

    iput v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$3:I

    iput v14, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$4:I

    iput v13, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$5:I

    iput v10, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$6:I

    iput v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$7:I

    iput v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->I$8:I

    const/4 v1, 0x2

    iput v1, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$configHideBadge$1;->label:I

    check-cast v6, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    move-object/from16 v3, v18

    invoke-virtual {v6, v3, v2}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, v16

    if-ne v3, v6, :cond_d

    :goto_9
    return-object v6

    :cond_d
    move v9, v5

    move-object v10, v7

    move-object v13, v12

    move v4, v15

    move-object v12, v11

    move-object v11, v8

    :goto_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v15, v4

    move v5, v9

    move-object v7, v10

    move-object v8, v11

    move-object v11, v12

    move-object v4, v13

    :goto_b
    invoke-static {v8, v3}, Lmyobfuscated/Ny/r;->a(Lmyobfuscated/Ny/r;Z)Lmyobfuscated/Ny/r;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v3, v6

    move-object v1, v11

    move v6, v15

    goto/16 :goto_1

    :cond_e
    check-cast v4, Ljava/util/List;

    return-object v4
.end method

.method public static synthetic s4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;Lmyobfuscated/Ny/r;Z)V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$buttonClickListener$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$buttonClickListener$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->r4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;Lmyobfuscated/Ny/r;ZLmyobfuscated/Qk0/c;)V

    return-void
.end method


# virtual methods
.method public abstract A4()Lmyobfuscated/e2/M;
.end method

.method public final B4()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    const-string v1, "sub_tool_selected_position"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public abstract C4()Ljava/lang/String;
.end method

.method public final D4(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->F()Lmyobfuscated/py/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/py/o;->a:Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;->a(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p1, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lmyobfuscated/dq/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2, p1, p0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$3;

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$3;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public F4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;I)V
    .locals 0

    const-string p2, "panel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G4(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V
    .locals 2

    const-string v0, "alignment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final H4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
    .locals 1

    const-string v0, "panelId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->k:Lmyobfuscated/AW/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract I4(Lcom/picsart/editor/addobjects/core/items/Item;)V
.end method

.method public final J4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    const-string v1, "show_panel"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final K4(I)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    const-string v1, "sub_tool_selected_position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final L4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "tool"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "settingName"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->z4()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    if-nez p2, :cond_1

    move-object v5, v4

    goto :goto_0

    :cond_1
    move-object/from16 v5, p2

    :goto_0
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->o:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v4

    :cond_2
    if-nez p4, :cond_3

    move-object v7, v4

    goto :goto_1

    :cond_3
    move-object/from16 v7, p4

    :goto_1
    const v8, 0x1bfc49f

    and-int/lit8 v9, v8, 0x2

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    move-object v9, v4

    goto :goto_2

    :cond_4
    move-object v9, v10

    :goto_2
    and-int/lit8 v11, v8, 0x10

    if-eqz v11, :cond_5

    move-object v11, v4

    goto :goto_3

    :cond_5
    move-object v11, v10

    :goto_3
    and-int/lit8 v12, v8, 0x20

    if-eqz v12, :cond_6

    move-object v15, v4

    goto :goto_4

    :cond_6
    move-object v15, v1

    :goto_4
    and-int/lit8 v1, v8, 0x40

    if-eqz v1, :cond_7

    move-object v13, v4

    goto :goto_5

    :cond_7
    move-object v13, v2

    :goto_5
    and-int/lit16 v1, v8, 0x80

    if-eqz v1, :cond_8

    move-object v1, v4

    goto :goto_6

    :cond_8
    move-object v1, v10

    :goto_6
    and-int/lit16 v2, v8, 0x100

    if-eqz v2, :cond_9

    move-object/from16 v16, v4

    goto :goto_7

    :cond_9
    move-object/from16 v16, v5

    :goto_7
    and-int/lit16 v2, v8, 0x200

    if-eqz v2, :cond_a

    move-object/from16 v17, v4

    goto :goto_8

    :cond_a
    move-object/from16 v17, v6

    :goto_8
    and-int/lit16 v2, v8, 0x800

    if-eqz v2, :cond_b

    move-object v14, v10

    goto :goto_9

    :cond_b
    move-object v14, v3

    :goto_9
    and-int/lit16 v2, v8, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    move/from16 v20, v2

    goto :goto_a

    :cond_c
    move/from16 v20, p5

    :goto_a
    and-int/lit16 v2, v8, 0x2000

    if-eqz v2, :cond_d

    move-object/from16 v18, v4

    goto :goto_b

    :cond_d
    move-object/from16 v18, v7

    :goto_b
    and-int/lit16 v2, v8, 0x4000

    if-eqz v2, :cond_e

    move-object v2, v4

    goto :goto_c

    :cond_e
    move-object v2, v10

    :goto_c
    const/high16 v3, 0x20000

    and-int/2addr v3, v8

    if-eqz v3, :cond_f

    goto :goto_d

    :cond_f
    move-object v4, v10

    :goto_d
    const/high16 v3, 0x400000

    and-int/2addr v3, v8

    if-eqz v3, :cond_10

    move-object/from16 v19, v10

    goto :goto_e

    :cond_10
    move-object/from16 v19, p6

    :goto_e
    const-string v3, "itemId"

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "subcategory"

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sourceType"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "packageId"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->E()Lmyobfuscated/CZ/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v13 .. v20}, Lmyobfuscated/Ny/s;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/CZ/c;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public N4()V
    .locals 0

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public abstract r4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;Lmyobfuscated/Ny/r;ZLmyobfuscated/Qk0/c;)V
.end method

.method public final t4()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$checkSubscriptionStateChange$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$checkSubscriptionStateChange$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public abstract u4()Ljava/util/ArrayList;
.end method

.method public abstract v4()Lmyobfuscated/bX/e;
.end method

.method public abstract w4()Lcom/picsart/editor/addobjects/core/items/Item;
.end method

.method public abstract x4()Lmyobfuscated/e2/M;
.end method

.method public abstract y4()Lmyobfuscated/OZ/p;
.end method

.method public final z4()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    const-string v1, "origin"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
