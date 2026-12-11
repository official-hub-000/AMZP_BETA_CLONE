.class public final Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/createflow/dolphin3/data/repoimpl/e;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/b;->a:Lcom/picsart/createflow/dolphin3/data/repoimpl/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/SetT2ITooltipShownUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/SetT2ITooltipShownUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/SetT2ITooltipShownUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/SetT2ITooltipShownUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/SetT2ITooltipShownUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/SetT2ITooltipShownUseCaseImpl$invoke$1;-><init>(Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/SetT2ITooltipShownUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/SetT2ITooltipShownUseCaseImpl$invoke$1;->label:I

    const-string v3, "t2i_tooltip_shown"

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/b;->a:Lcom/picsart/createflow/dolphin3/data/repoimpl/e;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v7, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/SetT2ITooltipShownUseCaseImpl$invoke$1;->label:I

    iget-object p1, v5, Lcom/picsart/createflow/dolphin3/data/repoimpl/e;->b:Lmyobfuscated/bT/a;

    const/4 v2, 0x0

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v3, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v7

    iput p1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/SetT2ITooltipShownUseCaseImpl$invoke$1;->I$0:I

    iput v6, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/SetT2ITooltipShownUseCaseImpl$invoke$1;->label:I

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/data/repoimpl/e;->b:Lmyobfuscated/bT/a;

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v4
.end method
