.class public abstract Lcom/beautify/studio/common/imageEngine/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P5/b;


# instance fields
.field public final a:Lmyobfuscated/P5/b;

.field public b:Lmyobfuscated/BQ/h;

.field public c:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    new-instance v0, Lmyobfuscated/P5/a;

    invoke-direct {v0}, Lmyobfuscated/P5/a;-><init>()V

    invoke-direct {p0, v0}, Lcom/beautify/studio/common/imageEngine/a;-><init>(Lmyobfuscated/P5/b;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/P5/b;)V
    .locals 1

    const-string v0, "ieSizeDetectorService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/common/imageEngine/a;->a:Lmyobfuscated/P5/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Lmyobfuscated/BQ/h;
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/common/imageEngine/a;->a:Lmyobfuscated/P5/b;

    invoke-interface {v0, p1}, Lmyobfuscated/P5/b;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/BQ/h;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/Q5/c;Lmyobfuscated/Q5/c;)Lmyobfuscated/Q5/c;
    .locals 1

    const-string v0, "inputSize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultSize"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/common/imageEngine/a;->a:Lmyobfuscated/P5/b;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P5/b;->c(Lmyobfuscated/Q5/c;Lmyobfuscated/Q5/c;)Lmyobfuscated/Q5/c;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/graphics/Bitmap;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;

    iget v1, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;-><init>(Lcom/beautify/studio/common/imageEngine/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;->label:I

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/common/imageEngine/a;->e(Landroid/graphics/Bitmap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v5, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$createAndRunGraph$1;->label:I

    new-instance p1, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    invoke-direct {p1, v4, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->q()V

    iget-object p2, p0, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    if-eqz p2, :cond_5

    new-instance p3, Lmyobfuscated/Bd0/d;

    const/4 v2, 0x3

    invoke-direct {p3, v2, p1, p2}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/beautify/studio/common/imageEngine/a;->f(Lmyobfuscated/Qk0/c;)Lmyobfuscated/gQ/b;

    invoke-virtual {p0}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object p3

    invoke-virtual {p3, p2, v5}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object p2

    if-nez p2, :cond_6

    :cond_5
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Empty result"

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_7

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_7
    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p1
.end method

.method public abstract e(Landroid/graphics/Bitmap;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final f(Lmyobfuscated/Qk0/c;)Lmyobfuscated/gQ/b;
    .locals 3

    invoke-virtual {p0}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    new-instance v1, Lmyobfuscated/G6/e;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lmyobfuscated/G6/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;
    .locals 3

    invoke-virtual {p0}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    new-instance v1, Lmyobfuscated/A20/j;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p1}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Mp/g;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/beautify/studio/common/imageEngine/a;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Mp/g;->invoke()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lmyobfuscated/gQ/b;

    return-object p1
.end method

.method public final i(Landroid/graphics/Bitmap;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$executeNewGraph$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$executeNewGraph$1;

    iget v1, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$executeNewGraph$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$executeNewGraph$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$executeNewGraph$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$executeNewGraph$1;-><init>(Lcom/beautify/studio/common/imageEngine/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$executeNewGraph$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$executeNewGraph$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$executeNewGraph$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$executeNewGraph$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$executeNewGraph$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/common/imageEngine/ImageEngineRepo$executeNewGraph$1;->label:I

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/common/imageEngine/a;->e(Landroid/graphics/Bitmap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    new-instance p1, Lmyobfuscated/Nb/c;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/beautify/studio/common/imageEngine/a;->f(Lmyobfuscated/Qk0/c;)Lmyobfuscated/gQ/b;

    if-eqz p3, :cond_4

    return-object p3

    :cond_4
    new-instance p1, Lcom/beautify/studio/common/exception/BeautifyFailedException;

    const-string p2, "Empty rx Virtual Image"

    sget-object p3, Lcom/beautify/studio/common/exception/ExceptionTypes;->GRAPH_EMPTY_RESULT:Lcom/beautify/studio/common/exception/ExceptionTypes;

    invoke-direct {p1, p2, p3}, Lcom/beautify/studio/common/exception/BeautifyFailedException;-><init>(Ljava/lang/String;Lcom/beautify/studio/common/exception/ExceptionTypes;)V

    throw p1
.end method

.method public final j()Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v1

    iget-object v2, p0, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/M10/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    :cond_0
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public abstract k()Z
.end method

.method public final l()Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p0}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Hj0/b;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4, p0, v1}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public abstract m()Lcom/picsart/picore/x/RXSession;
.end method
