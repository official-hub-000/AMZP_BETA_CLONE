.class public final Lcom/picsart/analytics/tagSettings/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/e;->a:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;

    iget v1, v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;-><init>(Lcom/picsart/analytics/tagSettings/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fl/d;

    iget-object v0, v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/Fl/d;

    iget-object p2, p1, Lmyobfuscated/Fl/d;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;->I$0:I

    iput v3, v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;->label:I

    iget-object v2, p0, Lcom/picsart/analytics/tagSettings/e;->a:Lmyobfuscated/gl0/h;

    invoke-interface {v2, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p1, Lmyobfuscated/Fl/d;->b:Lmyobfuscated/dl0/s;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object p2
.end method
