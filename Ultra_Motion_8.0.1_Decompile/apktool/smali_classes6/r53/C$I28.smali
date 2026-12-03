.class final Lr53/C$I28;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr53/C;->rl(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic S:Landroid/net/Uri;

.field final synthetic Z:Lr53/C;

.field n:I

.field final synthetic o:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic r:Lkotlin/jvm/internal/Ref$IntRef;

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lr53/C;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr53/C$I28;->O:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lr53/C$I28;->J2:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lr53/C$I28;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lr53/C$I28;->o:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lr53/C$I28;->Z:Lr53/C;

    iput-object p6, p0, Lr53/C$I28;->S:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lr53/C$I28;

    iget-object v1, p0, Lr53/C$I28;->O:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lr53/C$I28;->J2:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lr53/C$I28;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lr53/C$I28;->o:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lr53/C$I28;->Z:Lr53/C;

    iget-object v6, p0, Lr53/C$I28;->S:Landroid/net/Uri;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lr53/C$I28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lr53/C;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lr53/C$I28;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/zip/ZipInputStream;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr53/C$I28;->n(Ljava/util/zip/ZipInputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lr53/C$I28;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lr53/C$I28;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lr53/C$I28;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/zip/ZipInputStream;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lr53/C$I28;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lr53/C$I28;->J2:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, p0, Lr53/C$I28;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x64

    iget-object v4, p0, Lr53/C$I28;->o:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v4, v4, 0x5

    div-int/2addr v3, v4

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lr53/C$I28;->Z:Lr53/C;

    invoke-static {v1}, Lr53/C;->J2(Lr53/C;)Lr53/Pl;

    move-result-object v1

    iput-object p1, p0, Lr53/C$I28;->t:Ljava/lang/Object;

    iput v2, p0, Lr53/C$I28;->n:I

    invoke-interface {v1, p1, p0}, Lr53/Pl;->n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lx0X/n;

    iget-object v1, p0, Lr53/C$I28;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lr53/C$I28;->J2:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lr53/C$I28;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lr53/C$I28;->o:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lr53/C$I28;->Z:Lr53/C;

    iget-object v7, p0, Lr53/C$I28;->S:Landroid/net/Uri;

    instance-of v8, p1, Lx0X/n$n;

    if-nez v8, :cond_e

    instance-of v9, p1, Lx0X/n$w6;

    if-eqz v9, :cond_d

    move-object v9, p1

    check-cast v9, Lx0X/n$w6;

    invoke-virtual {v9}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget v10, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v11, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v10, v11

    mul-int/lit8 v10, v10, 0x5

    add-int/lit8 v10, v10, 0x2

    mul-int/lit8 v10, v10, 0x64

    iget v11, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v11, v11, 0x5

    div-int/2addr v10, v11

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_c

    invoke-static {v6}, Lr53/C;->O(Lr53/C;)Lr53/Ml;

    move-result-object v9

    invoke-interface {v9, v0, v7}, Lr53/Ml;->n(Ljava/lang/String;Landroid/net/Uri;)Lx0X/n;

    move-result-object v0

    instance-of v9, v0, Lx0X/n$n;

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    instance-of v9, v0, Lx0X/n$w6;

    if-eqz v9, :cond_b

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Scene;

    iget v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v10, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v9, v10

    mul-int/lit8 v9, v9, 0x5

    add-int/lit8 v9, v9, 0x3

    mul-int/lit8 v9, v9, 0x64

    iget v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v10, v10, 0x5

    div-int/2addr v9, v10

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lr53/C;->Uo(Lr53/C;)LKo8/l3D;

    move-result-object v9

    sget-object v10, LKo8/Xo;->t:LKo8/Xo;

    invoke-interface {v9, v0, v7, v10}, LKo8/l3D;->rl(Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;LKo8/Xo;)Lx0X/n;

    move-result-object v7

    instance-of v9, v7, Lx0X/n$n;

    if-nez v9, :cond_6

    instance-of v9, v7, Lx0X/n$w6;

    if-eqz v9, :cond_5

    check-cast v7, Lx0X/n$w6;

    invoke-virtual {v7}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v10, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v9, v10

    mul-int/lit8 v9, v9, 0x5

    add-int/lit8 v9, v9, 0x4

    mul-int/lit8 v9, v9, 0x64

    iget v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v10, v10, 0x5

    div-int/2addr v9, v10

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v9

    sget-object v10, Lcom/alightcreative/app/motion/scene/SceneType;->PRESET:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v9, v10, :cond_4

    new-instance v0, Lx0X/n$w6;

    invoke-direct {v0, v7}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lr53/C;->nr(Lr53/C;)Lr53/j;

    move-result-object v6

    invoke-interface {v6, v0, v7}, Lr53/j;->n(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Lx0X/n;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    move-object v0, v7

    :goto_1
    instance-of v6, v0, Lx0X/n$n;

    if-nez v6, :cond_8

    instance-of v7, v0, Lx0X/n$w6;

    if-eqz v7, :cond_7

    move-object v7, v0

    check-cast v7, Lx0X/n$w6;

    invoke-virtual {v7}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v7, v2

    iput v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v7, v9

    mul-int/lit8 v7, v7, 0x64

    iget v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    div-int/2addr v7, v9

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_2
    if-eqz v6, :cond_9

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga6/j;

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v2

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x64

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    div-int/2addr v3, v0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    instance-of v0, v0, Lx0X/n$w6;

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_3
    iget-object v0, p0, Lr53/C$I28;->r:Lkotlin/jvm/internal/Ref$IntRef;

    if-eqz v8, :cond_f

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lga6/j;

    iget p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v2

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_4

    :cond_f
    instance-of p1, p1, Lx0X/n$w6;

    if-eqz p1, :cond_10

    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final n(Ljava/util/zip/ZipInputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr53/C$I28;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr53/C$I28;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr53/C$I28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
