.class public final LEt/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LXh/xfY;


# instance fields
.field private final hUw:Lo3/xfY;

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lo3/xfY;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "assetSampleStreamFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoDecoderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEt/xfY;->hUw:Lo3/xfY;

    iput-object p2, p0, LEt/xfY;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lo3/xfY;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance v0, LSQ/xfY;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LSQ/xfY;-><init>(Lo3/A;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, LEt/xfY$xfY;->j:LEt/xfY$xfY;

    :cond_1
    invoke-direct {p0, p1, p2}, LEt/xfY;-><init>(Lo3/xfY;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public hUw(Landroid/content/Context;Landroid/net/Uri;ILandroid/view/Surface;LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move/from16 v1, p3

    move-object/from16 v2, p6

    instance-of v3, v2, LEt/xfY$A;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LEt/xfY$A;

    iget v4, v3, LEt/xfY$A;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LEt/xfY$A;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, LEt/xfY$A;

    invoke-direct {v3, p0, v2}, LEt/xfY$A;-><init>(LEt/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, LEt/xfY$A;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, LEt/xfY$A;->E:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, LEt/xfY$A;->T:Ljava/lang/Object;

    check-cast v0, Lbk/cY$A;

    iget-object v1, v3, LEt/xfY$A;->X:Ljava/lang/Object;

    check-cast v1, LFK/CU;

    iget-object v4, v3, LEt/xfY$A;->H:Ljava/lang/Object;

    check-cast v4, LDvk/xfY;

    iget-object v5, v3, LEt/xfY$A;->q:Ljava/lang/Object;

    check-cast v5, LiD/cY;

    iget-object v6, v3, LEt/xfY$A;->x:Ljava/lang/Object;

    check-cast v6, LiD/cY;

    iget-object v7, v3, LEt/xfY$A;->cD:Ljava/lang/Object;

    check-cast v7, LiD/c;

    iget-object v3, v3, LEt/xfY$A;->j:Ljava/lang/Object;

    check-cast v3, LQdR/d;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, LEt/xfY$A;->db:I

    iget-object v1, v3, LEt/xfY$A;->T:Ljava/lang/Object;

    check-cast v1, LiD/cY;

    iget-object v5, v3, LEt/xfY$A;->X:Ljava/lang/Object;

    check-cast v5, LiD/cY;

    iget-object v7, v3, LEt/xfY$A;->H:Ljava/lang/Object;

    check-cast v7, LiD/c;

    iget-object v8, v3, LEt/xfY$A;->q:Ljava/lang/Object;

    check-cast v8, LQdR/d;

    iget-object v9, v3, LEt/xfY$A;->x:Ljava/lang/Object;

    check-cast v9, Landroid/view/Surface;

    iget-object v10, v3, LEt/xfY$A;->cD:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v11, v3, LEt/xfY$A;->j:Ljava/lang/Object;

    check-cast v11, LEt/xfY;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v9

    move-object v9, v8

    move-object v8, v12

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, LiD/c;

    invoke-direct {v2}, LiD/c;-><init>()V

    :try_start_2
    iget-object v5, p0, LEt/xfY;->hUw:Lo3/xfY;

    iput-object p0, v3, LEt/xfY$A;->j:Ljava/lang/Object;

    iput-object p1, v3, LEt/xfY$A;->cD:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v3, LEt/xfY$A;->x:Ljava/lang/Object;

    move-object/from16 v9, p5

    iput-object v9, v3, LEt/xfY$A;->q:Ljava/lang/Object;

    iput-object v2, v3, LEt/xfY$A;->H:Ljava/lang/Object;

    iput-object v2, v3, LEt/xfY$A;->X:Ljava/lang/Object;

    iput-object v2, v3, LEt/xfY$A;->T:Ljava/lang/Object;

    iput v1, v3, LEt/xfY$A;->db:I

    iput v7, v3, LEt/xfY$A;->E:I

    move-object v7, p2

    invoke-interface {v5, p1, p2, v1, v3}, Lo3/xfY;->hUw(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v5, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, p0

    move-object v10, p1

    move v0, v1

    move-object v1, v2

    move-object v7, v1

    move-object v2, v5

    move-object v5, v7

    :goto_1
    :try_start_3
    check-cast v2, LiD/xfY;

    invoke-interface {v1, v2}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDvk/xfY;

    invoke-interface {v1}, LDvk/xfY;->getFormat()Ly5r/V;

    move-result-object v2

    invoke-static {v2, v0}, Lbk/c;->R6(Ly5r/V;I)Lbk/cY;

    move-result-object v0

    instance-of v2, v0, Lbk/cY$A;

    if-eqz v2, :cond_5

    check-cast v0, Lbk/cY$A;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v2, v11, LEt/xfY;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFK/CU;

    invoke-interface {v1}, LDvk/xfY;->getFormat()Ly5r/V;

    move-result-object v10

    iput-object v9, v3, LEt/xfY$A;->j:Ljava/lang/Object;

    iput-object v7, v3, LEt/xfY$A;->cD:Ljava/lang/Object;

    iput-object v5, v3, LEt/xfY$A;->x:Ljava/lang/Object;

    iput-object v5, v3, LEt/xfY$A;->q:Ljava/lang/Object;

    iput-object v1, v3, LEt/xfY$A;->H:Ljava/lang/Object;

    iput-object v2, v3, LEt/xfY$A;->X:Ljava/lang/Object;

    iput-object v0, v3, LEt/xfY$A;->T:Ljava/lang/Object;

    iput v6, v3, LEt/xfY$A;->E:I

    invoke-interface {v2, v1, v10, v8, v3}, LFK/CU;->E(LYs/cY;Ly5r/V;Landroid/view/Surface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v6, v5

    move-object v3, v9

    :goto_4
    check-cast v2, LiD/xfY;

    invoke-interface {v5, v2}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    new-instance v2, LZX/V;

    invoke-static {v4}, LEt/A;->hUw(LDvk/xfY;)LiD/xfY;

    move-result-object v5

    invoke-interface {v6, v5}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZX/h;

    invoke-virtual {v5}, LZX/h;->l()J

    move-result-wide v5

    invoke-static {v4}, LEt/A;->j(LDvk/xfY;)J

    move-result-wide v8

    const/4 v10, 0x0

    move-object p1, v2

    move-wide p2, v5

    move-wide/from16 p4, v8

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p6}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, LFK/h;

    move-object/from16 p5, v0

    move-object p2, v1

    move-object/from16 p4, v2

    move-object/from16 p6, v3

    move-object/from16 p3, v4

    move-object p1, v5

    invoke-direct/range {p1 .. p6}, LFK/h;-><init>(LFK/CU;LDvk/xfY;LZX/V;Lbk/cY$A;LQdR/d;)V

    move-object v0, p1

    new-instance v1, LiD/xfY$CU;

    invoke-direct {v1, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    invoke-interface {v1}, LgjP/c;->release()V

    new-instance v0, Lbk/A$xfY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid media format for a video track: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LDvk/xfY;->getFormat()Ly5r/V;

    move-result-object v1

    invoke-static {v1}, Lbk/V;->hUw(Ly5r/V;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lbk/A$xfY;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_3
    .catch LiD/c$xfY; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    move-exception v0

    move-object v7, v2

    :goto_5
    invoke-virtual {v0}, LiD/c$xfY;->j()LiD/c;

    move-result-object v1

    if-ne v1, v7, :cond_8

    new-instance v1, LiD/xfY$A;

    invoke-virtual {v0}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    throw v0
.end method
