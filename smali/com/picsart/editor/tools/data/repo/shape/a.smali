.class public final Lcom/picsart/editor/tools/data/repo/shape/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/data/repo/shape/a;->a:Lmyobfuscated/KS/b;

    const-string v9, "paper_2"

    const-string v10, "paper_3"

    const-string v0, "shape_circle"

    const-string v1, "shape_square"

    const-string v2, "shape_triangle"

    const-string v3, "shape_heart"

    const-string v4, "shape_romb"

    const-string v5, "shape_star"

    const-string v6, "shape_star_2"

    const-string v7, "shape_x"

    const-string v8, "paper_1"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/tools/data/repo/shape/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/editor/tools/data/repo/shape/ShapeRepoImpl$getShapes$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/tools/data/repo/shape/ShapeRepoImpl$getShapes$1;

    iget v1, v0, Lcom/picsart/editor/tools/data/repo/shape/ShapeRepoImpl$getShapes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/tools/data/repo/shape/ShapeRepoImpl$getShapes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/tools/data/repo/shape/ShapeRepoImpl$getShapes$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/tools/data/repo/shape/ShapeRepoImpl$getShapes$1;-><init>(Lcom/picsart/editor/tools/data/repo/shape/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/tools/data/repo/shape/ShapeRepoImpl$getShapes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/tools/data/repo/shape/ShapeRepoImpl$getShapes$1;->label:I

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

    new-instance p1, Lmyobfuscated/UB/b;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lmyobfuscated/UB/b;-><init>(I)V

    iput v3, v0, Lcom/picsart/editor/tools/data/repo/shape/ShapeRepoImpl$getShapes$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/tools/data/repo/shape/a;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v4, "brush_shapes"

    const-class v5, Lmyobfuscated/UB/b;

    invoke-virtual {v2, v4, v5, p1, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/UB/b;

    invoke-virtual {p1}, Lmyobfuscated/UB/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/picsart/editor/tools/data/repo/shape/a;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lmyobfuscated/bC/a;

    const-string v4, "default_"

    invoke-static {v4, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, Lmyobfuscated/bC/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0

    :cond_5
    sget-object v0, Lmyobfuscated/YB/a;->a:Lmyobfuscated/WB/a;

    invoke-virtual {p1}, Lmyobfuscated/UB/b;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/WB/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
