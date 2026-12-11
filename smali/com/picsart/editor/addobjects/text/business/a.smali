.class public final Lcom/picsart/editor/addobjects/text/business/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/addobjects/text/repo/impl/j;

.field public final b:Lmyobfuscated/jz/t;

.field public final c:Lcom/picsart/editor/addobjects/text/business/filecompressor/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/text/repo/impl/j;Lmyobfuscated/jz/t;Lcom/picsart/editor/addobjects/text/business/filecompressor/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/business/a;->a:Lcom/picsart/editor/addobjects/text/repo/impl/j;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/business/a;->b:Lmyobfuscated/jz/t;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/text/business/a;->c:Lcom/picsart/editor/addobjects/text/business/filecompressor/a;

    return-void
.end method

.method public static final a(Lcom/picsart/editor/addobjects/text/business/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;-><init>(Lcom/picsart/editor/addobjects/text/business/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/a;->c:Lcom/picsart/editor/addobjects/text/business/filecompressor/a;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->label:I

    invoke-virtual {p1, p3, v0}, Lcom/picsart/editor/addobjects/text/business/filecompressor/a;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of v2, p3, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_5

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p1, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    goto :goto_2

    :cond_5
    instance-of p3, p3, Lmyobfuscated/MM/a;

    if-eqz p3, :cond_9

    :goto_2
    iget-object p0, p0, Lcom/picsart/editor/addobjects/text/business/a;->b:Lmyobfuscated/jz/t;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_7

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :cond_7
    iput-object v5, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$uploadFile$1;->label:I

    iget-object p0, p0, Lmyobfuscated/jz/t;->a:Lcom/picsart/editor/addobjects/text/repo/impl/j;

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/editor/addobjects/text/repo/impl/j;->k(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/editor/addobjects/text/business/AnaliseImageUseCaseImpl$invoke$2;-><init>(Lcom/picsart/editor/addobjects/text/business/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p5}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
