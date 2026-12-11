.class public final Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;

.field public final b:Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;->a:Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;->b:Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/u10/h;Lmyobfuscated/C10/a;Ljava/lang/String;Lmyobfuscated/K10/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/K10/d;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/C10/a;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/u10/h;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K10/d;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/C10/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u10/h;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->label:I

    iget-object p5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;->a:Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;

    invoke-virtual {p4}, Lmyobfuscated/K10/d;->b()Lmyobfuscated/K10/e;

    move-result-object p4

    invoke-virtual {p5, p1, p3, p4, v0}, Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;->a(Lmyobfuscated/u10/h;Ljava/lang/String;Lmyobfuscated/K10/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    move-object p1, p5

    check-cast p1, Lmyobfuscated/MM/c;

    instance-of p4, p1, Lmyobfuscated/MM/b;

    if-eqz p4, :cond_5

    move-object p4, p1

    check-cast p4, Lmyobfuscated/MM/b;

    goto :goto_2

    :cond_5
    move-object p4, v5

    :goto_2
    new-instance p5, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;

    invoke-direct {p5, p0, p3, p1, v5}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$2;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;Ljava/lang/String;Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/InPaintingUseCaseImpl$getResults$1;->label:I

    invoke-static {p4, p2, p5, v0}, Lmyobfuscated/fD/c;->U(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p5, Lmyobfuscated/MM/c;

    if-nez p5, :cond_7

    return-object p1

    :cond_7
    return-object p5
.end method
