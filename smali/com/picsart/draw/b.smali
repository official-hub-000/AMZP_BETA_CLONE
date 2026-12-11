.class public final Lcom/picsart/draw/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/draw/a;


# direct methods
.method public constructor <init>(Lcom/picsart/draw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/draw/b;->a:Lcom/picsart/draw/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Lcom/picsart/draw/BrushColorUseCaseImpl$getColorsList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/draw/BrushColorUseCaseImpl$getColorsList$1;

    iget v1, v0, Lcom/picsart/draw/BrushColorUseCaseImpl$getColorsList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/draw/BrushColorUseCaseImpl$getColorsList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/draw/BrushColorUseCaseImpl$getColorsList$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/draw/BrushColorUseCaseImpl$getColorsList$1;-><init>(Lcom/picsart/draw/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/draw/BrushColorUseCaseImpl$getColorsList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/draw/BrushColorUseCaseImpl$getColorsList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/draw/BrushColorUseCaseImpl$getColorsList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/picsart/draw/BrushColorUseCaseImpl$getColorsList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/draw/BrushColorUseCaseImpl$getColorsList$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/draw/BrushColorUseCaseImpl$getColorsList$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/draw/BrushColorUseCaseImpl$getColorsList$1;->label:I

    iget-object v2, p0, Lcom/picsart/draw/b;->a:Lcom/picsart/draw/a;

    invoke-virtual {v2, v0}, Lcom/picsart/draw/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v7

    :goto_1
    check-cast p2, Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/Ix/a;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lmyobfuscated/Ix/a;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_6

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ix/a;

    invoke-virtual {v4}, Lmyobfuscated/Ix/a;->a()I

    move-result v4

    const/high16 v5, -0x1000000

    if-ne v4, v5, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ix/a;

    invoke-virtual {v5}, Lmyobfuscated/Ix/a;->a()I

    move-result v6

    if-eq v6, v2, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/Ix/a;->a()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-object p1
.end method
