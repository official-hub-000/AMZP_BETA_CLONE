.class public final Lcom/picsart/service/draw/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cm/a;

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lmyobfuscated/cm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/service/draw/a;->a:Lmyobfuscated/cm/a;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/service/draw/a;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public static i(Lmyobfuscated/OS/c;)Lcom/picsart/draw/DrawingBrush;
    .locals 25

    new-instance v0, Lcom/picsart/draw/DrawingBrush;

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/OS/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/OS/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/OS/c;->e()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/OS/c;->d()Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/OS/c;->c()Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/OS/c;->i()Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/OS/c;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/OS/c;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/OS/c;->a()Lmyobfuscated/OS/a;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v10, Lcom/picsart/draw/BrushParameters;

    invoke-virtual {v9}, Lmyobfuscated/OS/a;->e()I

    move-result v11

    invoke-virtual {v9}, Lmyobfuscated/OS/a;->k()F

    move-result v12

    invoke-virtual {v9}, Lmyobfuscated/OS/a;->g()F

    move-result v13

    invoke-virtual {v9}, Lmyobfuscated/OS/a;->h()F

    move-result v14

    invoke-virtual {v9}, Lmyobfuscated/OS/a;->f()F

    move-result v15

    invoke-virtual {v9}, Lmyobfuscated/OS/a;->a()F

    move-result v16

    invoke-virtual {v9}, Lmyobfuscated/OS/a;->b()F

    move-result v17

    invoke-virtual {v9}, Lmyobfuscated/OS/a;->i()F

    move-result v18

    invoke-virtual {v9}, Lmyobfuscated/OS/a;->d()F

    move-result v19

    invoke-virtual {v9}, Lmyobfuscated/OS/a;->j()F

    move-result v20

    invoke-virtual {v9}, Lmyobfuscated/OS/a;->m()Z

    move-result v21

    invoke-virtual {v9}, Lmyobfuscated/OS/a;->n()Z

    move-result v22

    invoke-virtual {v9}, Lmyobfuscated/OS/a;->l()Z

    move-result v23

    invoke-virtual {v9}, Lmyobfuscated/OS/a;->c()Z

    move-result v24

    invoke-direct/range {v10 .. v24}, Lcom/picsart/draw/BrushParameters;-><init>(IFFFFFFFFFZZZZ)V

    :goto_0
    move-object v9, v10

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    const/16 v11, 0x200

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/picsart/draw/DrawingBrush;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/draw/BrushParameters;ZILmyobfuscated/Rk0/d;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;

    iget v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;-><init>(Lcom/picsart/service/draw/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OS/b;

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;->L$0:Ljava/lang/Object;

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

    invoke-static {p2}, Lcom/picsart/studio/apiv3/model/Settings;->getDrawingBrushes(Ljava/lang/String;)Lmyobfuscated/OS/b;

    move-result-object p2

    if-eqz p2, :cond_3

    if-nez p4, :cond_5

    :cond_3
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getDrawingBrushes$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/service/draw/a;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    move-object p2, p3

    check-cast p2, Lmyobfuscated/OS/b;

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/OS/b;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/OS/c;

    invoke-static {p3}, Lcom/picsart/service/draw/a;->i(Lmyobfuscated/OS/c;)Lcom/picsart/draw/DrawingBrush;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;

    iget v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;-><init>(Lcom/picsart/service/draw/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OS/g;

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;->L$0:Ljava/lang/Object;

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

    invoke-static {p2}, Lcom/picsart/studio/apiv3/model/Settings;->getEraserBrushes(Ljava/lang/String;)Lmyobfuscated/OS/g;

    move-result-object p2

    if-eqz p2, :cond_3

    if-nez p4, :cond_5

    :cond_3
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getEraserBrushes$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/service/draw/a;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    move-object p2, p3

    check-cast p2, Lmyobfuscated/OS/g;

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/OS/g;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/OS/c;

    invoke-static {p3}, Lcom/picsart/service/draw/a;->i(Lmyobfuscated/OS/c;)Lcom/picsart/draw/DrawingBrush;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;

    iget v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;-><init>(Lcom/picsart/service/draw/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OS/h;

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;->L$0:Ljava/lang/Object;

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

    invoke-static {p2}, Lcom/picsart/studio/apiv3/model/Settings;->getSmudgeBrushes(Ljava/lang/String;)Lmyobfuscated/OS/h;

    move-result-object p2

    if-nez p2, :cond_4

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getSmudgeBrushes$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/service/draw/a;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p2, p3

    check-cast p2, Lmyobfuscated/OS/h;

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/OS/h;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/OS/c;

    invoke-static {p3}, Lcom/picsart/service/draw/a;->i(Lmyobfuscated/OS/c;)Lcom/picsart/draw/DrawingBrush;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;

    iget v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;-><init>(Lcom/picsart/service/draw/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OS/f;

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;->L$0:Ljava/lang/Object;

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

    invoke-static {p2}, Lcom/picsart/studio/apiv3/model/Settings;->getToolsOrder(Ljava/lang/String;)Lmyobfuscated/OS/f;

    move-result-object p2

    if-nez p2, :cond_4

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$getToolsOrder$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/service/draw/a;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p2, p3

    check-cast p2, Lmyobfuscated/OS/f;

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/OS/f;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1;

    iget v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1;-><init>(Lcom/picsart/service/draw/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/service/draw/a;->a:Lmyobfuscated/cm/a;

    iput-object v3, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadBrushesJSONFromAsset$1;->label:I

    check-cast p2, Lcom/picsart/assets/impl/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/io/InputStream;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p2, :cond_5

    :try_start_2
    invoke-static {p2}, Lmyobfuscated/Cl/b;->j(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "defaultCharset(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/service/draw/a;->b:Lcom/google/gson/Gson;

    new-instance v1, Lmyobfuscated/kS/a;

    invoke-direct {v1}, Lmyobfuscated/kS/a;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/OS/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p2, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p2, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    :goto_2
    new-instance p1, Lmyobfuscated/OS/b;

    invoke-direct {p1}, Lmyobfuscated/OS/b;-><init>()V
    :try_end_5
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_5 .. :try_end_5} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Lmyobfuscated/OS/b;

    invoke-direct {p1}, Lmyobfuscated/OS/b;-><init>()V

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1;

    iget v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1;-><init>(Lcom/picsart/service/draw/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/service/draw/a;->a:Lmyobfuscated/cm/a;

    iput-object v3, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadEraserBrushesJSONFromAsset$1;->label:I

    check-cast p2, Lcom/picsart/assets/impl/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/io/InputStream;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p2, :cond_5

    :try_start_2
    invoke-static {p2}, Lmyobfuscated/Cl/b;->j(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "defaultCharset(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/service/draw/a;->b:Lcom/google/gson/Gson;

    new-instance v1, Lmyobfuscated/kS/b;

    invoke-direct {v1}, Lmyobfuscated/kS/b;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/OS/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p2, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p2, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    :goto_2
    new-instance p1, Lmyobfuscated/OS/g;

    invoke-direct {p1}, Lmyobfuscated/OS/g;-><init>()V
    :try_end_5
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_5 .. :try_end_5} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Lmyobfuscated/OS/g;

    invoke-direct {p1}, Lmyobfuscated/OS/g;-><init>()V

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1;

    iget v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1;-><init>(Lcom/picsart/service/draw/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/service/draw/a;->a:Lmyobfuscated/cm/a;

    iput-object v3, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadSmudgeBrushesJSONFromAsset$1;->label:I

    check-cast p2, Lcom/picsart/assets/impl/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/io/InputStream;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p2, :cond_5

    :try_start_2
    invoke-static {p2}, Lmyobfuscated/Cl/b;->j(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "defaultCharset(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/service/draw/a;->b:Lcom/google/gson/Gson;

    new-instance v1, Lmyobfuscated/kS/c;

    invoke-direct {v1}, Lmyobfuscated/kS/c;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/OS/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p2, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p2, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    :goto_2
    new-instance p1, Lmyobfuscated/OS/h;

    invoke-direct {p1}, Lmyobfuscated/OS/h;-><init>()V
    :try_end_5
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_5 .. :try_end_5} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Lmyobfuscated/OS/h;

    invoke-direct {p1}, Lmyobfuscated/OS/h;-><init>()V

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1;

    iget v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1;-><init>(Lcom/picsart/service/draw/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/service/draw/a;->a:Lmyobfuscated/cm/a;

    iput-object v3, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/service/draw/BrushesManagerServiceImpl$loadToolbarItemsJSONFromAsset$1;->label:I

    check-cast p2, Lcom/picsart/assets/impl/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/io/InputStream;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p2, :cond_5

    :try_start_2
    invoke-static {p2}, Lmyobfuscated/Cl/b;->j(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "defaultCharset(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/service/draw/a;->b:Lcom/google/gson/Gson;

    new-instance v1, Lmyobfuscated/kS/d;

    invoke-direct {v1}, Lmyobfuscated/kS/d;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/OS/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p2, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p2, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    :goto_2
    new-instance p1, Lmyobfuscated/OS/f;

    invoke-direct {p1}, Lmyobfuscated/OS/f;-><init>()V
    :try_end_5
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_5 .. :try_end_5} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Lmyobfuscated/OS/f;

    invoke-direct {p1}, Lmyobfuscated/OS/f;-><init>()V

    return-object p1
.end method
