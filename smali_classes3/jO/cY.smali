.class public final LjO/cY;
.super Ljava/lang/Object;

# interfaces
.implements LV98/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjO/cY$xfY;
    }
.end annotation


# static fields
.field private static final R6:J

.field private static final q:J

.field public static final x:LjO/cY$xfY;


# instance fields
.field private final cD:Lm3G/xfY;

.field private final hUw:LUtF/xfY;

.field private final j:LDvk/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LjO/cY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LjO/cY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LjO/cY;->x:LjO/cY$xfY;

    sget-object v0, LZX/xfY;->cD:LZX/xfY$xfY;

    const-wide/32 v1, 0xc350

    invoke-virtual {v0, v1, v2}, LZX/xfY$xfY;->j(J)J

    move-result-wide v3

    sput-wide v3, LjO/cY;->R6:J

    invoke-virtual {v0, v1, v2}, LZX/xfY$xfY;->j(J)J

    move-result-wide v0

    sput-wide v0, LjO/cY;->q:J

    return-void
.end method

.method public constructor <init>(LUtF/xfY;LDvk/xfY;)V
    .locals 1

    const-string v0, "audioDecoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetSampleStream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjO/cY;->hUw:LUtF/xfY;

    iput-object p2, p0, LjO/cY;->j:LDvk/xfY;

    const/4 p1, 0x0

    invoke-static {p1}, Lm3G/cY;->hUw(Z)Lm3G/xfY;

    move-result-object p1

    iput-object p1, p0, LjO/cY;->cD:Lm3G/xfY;

    return-void
.end method

.method private final x(J)LB8a/s;
    .locals 11

    iget-object v0, p0, LjO/cY;->j:LDvk/xfY;

    sget-wide v1, LjO/cY;->R6:J

    invoke-static {p1, p2, v1, v2}, LZX/h;->w(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LZX/h;->X(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LB8a/uZ5;->x(J)LB8a/uZ5$xfY;

    move-result-object v0

    iget-object v0, v0, LB8a/uZ5$xfY;->hUw:LB8a/s;

    const-string v1, "assetSampleStream.getSee\u2026_TOLERANCE).micros).first"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, LB8a/s;->hUw:J

    invoke-static {p1, p2}, LZX/h;->X(J)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    sget-object p1, LB8a/s;->cD:LB8a/s;

    return-object p1

    :cond_0
    sget-wide v1, LjO/cY;->q:J

    iget-object v3, p0, LjO/cY;->hUw:LUtF/xfY;

    invoke-interface {v3}, LUtF/xfY;->uKP()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LZX/A;->j(JJ)LZX/V;

    move-result-object v1

    invoke-static {v1, p1, p2}, LZX/cY;->x(LZX/V;J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    sget-object v1, LZX/h;->cD:LZX/h$xfY;

    iget-wide v3, v0, LB8a/s;->hUw:J

    invoke-virtual {v1, v3, v4}, LZX/h$xfY;->hUw(J)J

    move-result-wide v6

    invoke-static {p1, p2, v6, v7}, LZX/h;->H(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v6, v7}, LZX/XSt;->j(J)J

    move-result-wide p1

    :cond_2
    move-wide v8, p1

    new-instance v5, LZX/V;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, LjO/cY;->hUw:LUtF/xfY;

    invoke-interface {p1}, LUtF/xfY;->uKP()J

    move-result-wide p1

    invoke-static {v5, p1, p2}, LZX/cY;->x(LZX/V;J)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v2

    :cond_3
    return-object v0
.end method


# virtual methods
.method public cD()J
    .locals 4

    iget-object v0, p0, LjO/cY;->j:LDvk/xfY;

    invoke-interface {v0}, LB8a/uZ5;->X()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    sget-object v0, LZX/xfY;->cD:LZX/xfY$xfY;

    invoke-virtual {v0}, LZX/xfY$xfY;->hUw()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v2, LZX/xfY;->cD:LZX/xfY$xfY;

    invoke-virtual {v2, v0, v1}, LZX/xfY$xfY;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public hUw(LZX/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LjO/cY$CU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LjO/cY$CU;

    iget v1, v0, LjO/cY$CU;->db:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LjO/cY$CU;->db:I

    goto :goto_0

    :cond_0
    new-instance v0, LjO/cY$CU;

    invoke-direct {v0, p0, p2}, LjO/cY$CU;-><init>(LjO/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LjO/cY$CU;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LjO/cY$CU;->db:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LjO/cY$CU;->q:Ljava/lang/Object;

    check-cast p1, LiD/cY;

    iget-object v1, v0, LjO/cY$CU;->x:Ljava/lang/Object;

    check-cast v1, LiD/cY;

    iget-object v2, v0, LjO/cY$CU;->cD:Ljava/lang/Object;

    check-cast v2, Lm3G/xfY;

    iget-object v0, v0, LjO/cY$CU;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LiD/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LjO/cY$CU;->H:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object v2, v0, LjO/cY$CU;->q:Ljava/lang/Object;

    check-cast v2, LiD/cY;

    iget-object v4, v0, LjO/cY$CU;->x:Ljava/lang/Object;

    check-cast v4, LiD/c;

    iget-object v6, v0, LjO/cY$CU;->cD:Ljava/lang/Object;

    check-cast v6, LZX/V;

    iget-object v7, v0, LjO/cY$CU;->j:Ljava/lang/Object;

    check-cast v7, LjO/cY;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_1

    move-object p2, v2

    move-object v2, p1

    move-object p1, v6

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LiD/c;

    invoke-direct {p2}, LiD/c;-><init>()V

    :try_start_2
    invoke-virtual {p0}, LjO/cY;->cD()J

    move-result-wide v6

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, LZX/A;->cD(JJILjava/lang/Object;)LZX/V;

    move-result-object v2

    invoke-static {v2, p1}, LZX/cY;->j(LZX/V;LZX/V;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, LjO/cY;->cD:Lm3G/xfY;

    iput-object p0, v0, LjO/cY$CU;->j:Ljava/lang/Object;

    iput-object p1, v0, LjO/cY$CU;->cD:Ljava/lang/Object;

    iput-object p2, v0, LjO/cY$CU;->x:Ljava/lang/Object;

    iput-object p2, v0, LjO/cY$CU;->q:Ljava/lang/Object;

    iput-object v2, v0, LjO/cY$CU;->H:Ljava/lang/Object;

    iput v4, v0, LjO/cY$CU;->db:I

    invoke-interface {v2, v5, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_4

    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p0

    move-object v4, p2

    :goto_1
    :try_start_3
    invoke-virtual {p1}, LZX/V;->R6()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, LjO/cY;->x(J)LB8a/s;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v8, v7, LjO/cY;->j:LDvk/xfY;

    invoke-interface {v8, v6}, LDvk/xfY;->cD(LB8a/s;)V

    iget-object v6, v7, LjO/cY;->hUw:LUtF/xfY;

    invoke-interface {v6}, LUtF/xfY;->T()LiD/xfY;

    move-result-object v6

    invoke-interface {p2, v6}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v3, v4

    goto :goto_6

    :cond_5
    :goto_2
    :try_start_4
    iget-object v6, v7, LjO/cY;->hUw:LUtF/xfY;

    iput-object v4, v0, LjO/cY$CU;->j:Ljava/lang/Object;

    iput-object v2, v0, LjO/cY$CU;->cD:Ljava/lang/Object;

    iput-object p2, v0, LjO/cY$CU;->x:Ljava/lang/Object;

    iput-object p2, v0, LjO/cY$CU;->q:Ljava/lang/Object;

    iput-object v5, v0, LjO/cY$CU;->H:Ljava/lang/Object;

    iput v3, v0, LjO/cY$CU;->db:I

    invoke-interface {v6, p1, v0}, LUtF/xfY;->cLW(LZX/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v1, p2

    move-object v3, v4

    move-object p2, p1

    move-object p1, v1

    :goto_4
    :try_start_5
    check-cast p2, LiD/xfY;

    instance-of v0, p2, LiD/xfY$A;

    if-nez v0, :cond_7

    instance-of v0, p2, LiD/xfY$CU;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LiD/xfY$CU;

    invoke-virtual {v0}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6/A;

    invoke-virtual {v0}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v0}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_7
    invoke-interface {p1, p2}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo6/A;
    :try_end_5
    .catch Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v2, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    new-instance p2, LiD/xfY$CU;

    invoke-direct {p2, p1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch LiD/c$xfY; {:try_start_6 .. :try_end_6} :catch_2

    return-object p2

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v4, v3

    goto :goto_7

    :catch_3
    move-exception v0

    move-object p1, v0

    move-object v1, p2

    move-object v3, v4

    :goto_5
    :try_start_7
    invoke-virtual {p1}, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;->hUw()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lbk/xfY;

    if-eqz v0, :cond_8

    invoke-interface {v1, p2}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_8
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_6
    :try_start_8
    invoke-interface {v2, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
    :try_end_8
    .catch LiD/c$xfY; {:try_start_8 .. :try_end_8} :catch_2

    :catch_4
    move-exception v0

    move-object p1, v0

    move-object v4, p2

    goto :goto_7

    :cond_9
    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Requested range ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") must be fully contained in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LjO/cY;->cD()J

    move-result-wide v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, LZX/A;->cD(JJILjava/lang/Object;)LZX/V;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch LiD/c$xfY; {:try_start_9 .. :try_end_9} :catch_4

    :goto_7
    invoke-virtual {p1}, LiD/c$xfY;->j()LiD/c;

    move-result-object p2

    if-ne p2, v4, :cond_a

    new-instance p2, LiD/xfY$A;

    invoke-virtual {p1}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_a
    throw p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LjO/cY$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LjO/cY$A;

    iget v1, v0, LjO/cY$A;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LjO/cY$A;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LjO/cY$A;

    invoke-direct {v0, p0, p1}, LjO/cY$A;-><init>(LjO/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LjO/cY$A;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LjO/cY$A;->H:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LjO/cY$A;->cD:Ljava/lang/Object;

    check-cast v1, Lm3G/xfY;

    iget-object v0, v0, LjO/cY$A;->j:Ljava/lang/Object;

    check-cast v0, LjO/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LjO/cY;->cD:Lm3G/xfY;

    iput-object p0, v0, LjO/cY$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LjO/cY$A;->cD:Ljava/lang/Object;

    iput v3, v0, LjO/cY$A;->H:I

    invoke-interface {p1, v4, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    :try_start_0
    iget-object p1, v0, LjO/cY;->hUw:LUtF/xfY;

    invoke-interface {p1}, LgjP/c;->release()V

    iget-object p1, v0, LjO/cY;->j:LDvk/xfY;

    invoke-interface {p1}, LgjP/c;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method
