.class public final Lcom/picsart/editor/tools/ui/shape/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/editor/tools/domain/usecase/shape/a;

.field public final d:Lcom/picsart/editor/tools/ui/shape/c;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/tools/domain/usecase/shape/a;Lcom/picsart/editor/tools/ui/shape/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/shape/b;->c:Lcom/picsart/editor/tools/domain/usecase/shape/a;

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/shape/b;->d:Lcom/picsart/editor/tools/ui/shape/c;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/shape/b;->e:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/shape/b;->f:Lmyobfuscated/e2/M;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/shape/b;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static final q4(Lcom/picsart/editor/tools/ui/shape/b;Lmyobfuscated/bC/a;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/shape/b;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bC/a;

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iget-object p0, p0, Lcom/picsart/editor/tools/ui/shape/b;->f:Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final r4(Lmyobfuscated/bC/a;)V
    .locals 3

    const-string v0, "shape"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/bC/a;->b()Lcom/picsart/editor/tools/domain/entity/Shape$State;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/tools/domain/entity/Shape$State;->FULL:Lcom/picsart/editor/tools/domain/entity/Shape$State;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/bC/a;->b()Lcom/picsart/editor/tools/domain/entity/Shape$State;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/tools/domain/entity/Shape$State;->LOADING:Lcom/picsart/editor/tools/domain/entity/Shape$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lmyobfuscated/bC/a;->g(Lcom/picsart/editor/tools/domain/entity/Shape$State;)V

    new-instance v0, Lmyobfuscated/iC/c;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/iC/c;-><init>(Lcom/picsart/editor/tools/ui/shape/b;Lmyobfuscated/bC/a;)V

    new-instance v1, Lcom/picsart/editor/tools/ui/shape/ShapeChooserViewModel$startDownloadShape$job$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/editor/tools/ui/shape/ShapeChooserViewModel$startDownloadShape$job$2;-><init>(Lcom/picsart/editor/tools/ui/shape/b;Lmyobfuscated/bC/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1}, Lcom/picsart/base/a;->e(Lmyobfuscated/no/c;Lkotlinx/coroutines/CoroutineExceptionHandler;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/bC/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/shape/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
