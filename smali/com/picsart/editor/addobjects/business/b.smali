.class public final Lcom/picsart/editor/addobjects/business/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/addobjects/repo/addobjectslimit/a;

.field public final b:Lmyobfuscated/KW/c;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/repo/addobjectslimit/a;Lmyobfuscated/KW/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/business/b;->a:Lcom/picsart/editor/addobjects/repo/addobjectslimit/a;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/business/b;->b:Lmyobfuscated/KW/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/picsart/editor/addobjects/business/DefaultGetAddObjectsLimitUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/business/DefaultGetAddObjectsLimitUseCase$invoke$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/business/DefaultGetAddObjectsLimitUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/business/DefaultGetAddObjectsLimitUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/business/DefaultGetAddObjectsLimitUseCase$invoke$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/addobjects/business/DefaultGetAddObjectsLimitUseCase$invoke$1;-><init>(Lcom/picsart/editor/addobjects/business/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/addobjects/business/DefaultGetAddObjectsLimitUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/business/DefaultGetAddObjectsLimitUseCase$invoke$1;->label:I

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

    iput v3, v0, Lcom/picsart/editor/addobjects/business/DefaultGetAddObjectsLimitUseCase$invoke$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/addobjects/business/b;->a:Lcom/picsart/editor/addobjects/repo/addobjectslimit/a;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/repo/addobjectslimit/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Ny/a;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/business/b;->b:Lmyobfuscated/KW/c;

    check-cast v0, Lmyobfuscated/KW/d;

    invoke-virtual {v0}, Lmyobfuscated/KW/d;->a()Lcom/picsart/studio/device/classifier/DeviceClass;

    move-result-object v0

    sget-object v1, Lmyobfuscated/py/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    const/16 v2, 0x64

    if-eq v0, v3, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    if-ne v0, v1, :cond_4

    new-instance v0, Lmyobfuscated/JA/a;

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3}, Lmyobfuscated/JA/a;-><init>(II)V

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance v0, Lmyobfuscated/JA/a;

    const/16 v3, 0x50

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4}, Lmyobfuscated/JA/a;-><init>(II)V

    goto :goto_2

    :cond_6
    new-instance v0, Lmyobfuscated/JA/a;

    const/16 v3, 0x28

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4}, Lmyobfuscated/JA/a;-><init>(II)V

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->g()I

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/JA/a;->n()I

    move-result v4

    mul-int/2addr v4, v3

    div-int/2addr v4, v2

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->g()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->e()I

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/JA/a;->n()I

    move-result v4

    mul-int/2addr v4, v3

    div-int/2addr v4, v2

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->e()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->i()I

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/JA/a;->n()I

    move-result v4

    mul-int/2addr v4, v3

    div-int/2addr v4, v2

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->i()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->h()I

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/JA/a;->n()I

    move-result v4

    mul-int/2addr v4, v3

    div-int/2addr v4, v2

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->h()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->f()I

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/JA/a;->n()I

    move-result v4

    mul-int/2addr v4, v3

    div-int/2addr v4, v2

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->f()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->c()I

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/JA/a;->n()I

    move-result v4

    mul-int/2addr v4, v3

    div-int/2addr v4, v2

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->c()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->b()I

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/JA/a;->n()I

    move-result v4

    mul-int/2addr v4, v3

    div-int/2addr v4, v2

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->b()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->d()I

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/JA/a;->n()I

    move-result v0

    mul-int/2addr v0, v3

    div-int/2addr v0, v2

    invoke-virtual {p1}, Lmyobfuscated/Ny/a;->d()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static/range {v5 .. v12}, Lmyobfuscated/Ny/a;->a(IIIIIIII)Lmyobfuscated/Ny/a;

    move-result-object p1

    return-object p1
.end method
