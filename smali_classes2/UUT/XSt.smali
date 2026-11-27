.class public final LUUT/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ld9/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUUT/XSt$xfY;
    }
.end annotation


# static fields
.field private static T:I

.field public static final uKP:LUUT/XSt$xfY;


# instance fields
.field private H:LWd2/A;

.field private R6:I

.field private X:LWd2/A;

.field private final cD:Z

.field private final j:Ld9/K;

.field private ojl:Z

.field private q:Z

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUUT/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUUT/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUUT/XSt;->uKP:LUUT/XSt$xfY;

    return-void
.end method

.method public constructor <init>(Ld9/K;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "audioTrack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUUT/XSt;->j:Ld9/K;

    iput-boolean p2, p0, LUUT/XSt;->cD:Z

    iput-object p3, p0, LUUT/XSt;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ld9/K;->q()Ld9/c;

    move-result-object p2

    sget-object p3, Ld9/c$CU;->hUw:Ld9/c$CU;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, LgjP/CU;->cD:LgjP/CU$xfY;

    invoke-virtual {p1}, LgjP/CU$xfY;->hUw()I

    move-result p1

    iput p1, p0, LUUT/XSt;->R6:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LUUT/XSt;->q:Z

    new-instance p1, LWd2/A;

    invoke-direct {p1}, LWd2/A;-><init>()V

    iput-object p1, p0, LUUT/XSt;->H:LWd2/A;

    new-instance p1, LWd2/A;

    invoke-direct {p1}, LWd2/A;-><init>()V

    iput-object p1, p0, LUUT/XSt;->X:LWd2/A;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Play state of audio track must be stopped, got: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ld9/K;->q()Ld9/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Ld9/K;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LUUT/XSt;-><init>(Ld9/K;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LUUT/XSt;->X:LWd2/A;

    invoke-virtual {v0}, LWd2/A;->j()V

    :try_start_0
    iget-object v1, p0, LUUT/XSt;->H:LWd2/A;

    invoke-virtual {v1}, LWd2/A;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, LWd2/A;->hUw()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LWd2/A;->hUw()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v1}, LWd2/A;->hUw()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {v0}, LWd2/A;->hUw()V

    throw p1
.end method

.method private final F0(Lo6/A;)V
    .locals 2

    invoke-virtual {p1}, Lo6/A;->x()I

    move-result v0

    invoke-direct {p0}, LUUT/XSt;->IB()I

    move-result v1

    invoke-static {v0, v1}, Lo6/D;->x(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lo6/A;->q()I

    move-result v0

    invoke-direct {p0}, LUUT/XSt;->FT()I

    move-result v1

    invoke-static {v0, v1}, Lo6/et;->q(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The fragment must have a sample rate of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LUUT/XSt;->FT()I

    move-result v1

    invoke-static {v1}, Lo6/et;->X(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo6/A;->q()I

    move-result p1

    invoke-static {p1}, Lo6/et;->X(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The fragment must have "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LUUT/XSt;->IB()I

    move-result v1

    invoke-static {v1}, Lo6/D;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " channels, found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo6/A;->x()I

    move-result p1

    invoke-static {p1}, Lo6/D;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final FT()I
    .locals 1

    invoke-virtual {p0}, LUUT/XSt;->hUw()Lo6/cY;

    move-result-object v0

    invoke-virtual {v0}, Lo6/cY;->cD()I

    move-result v0

    return v0
.end method

.method public static final synthetic H(LUUT/XSt;)V
    .locals 0

    invoke-direct {p0}, LUUT/XSt;->l()V

    return-void
.end method

.method private final IB()I
    .locals 1

    invoke-virtual {p0}, LUUT/XSt;->hUw()Lo6/cY;

    move-result-object v0

    invoke-virtual {v0}, Lo6/cY;->j()I

    move-result v0

    return v0
.end method

.method public static final synthetic T(LUUT/XSt;)Z
    .locals 0

    invoke-direct {p0}, LUUT/XSt;->ah()Z

    move-result p0

    return p0
.end method

.method public static final synthetic X(LUUT/XSt;)Ld9/K;
    .locals 0

    iget-object p0, p0, LUUT/XSt;->j:Ld9/K;

    return-object p0
.end method

.method private final ah()Z
    .locals 2

    iget-object v0, p0, LUUT/XSt;->j:Ld9/K;

    invoke-interface {v0}, Ld9/K;->q()Ld9/c;

    move-result-object v0

    sget-object v1, Ld9/c$A;->hUw:Ld9/c$A;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic cLW(I)V
    .locals 0

    sput p0, LUUT/XSt;->T:I

    return-void
.end method

.method public static final synthetic db(LUUT/XSt;Z)V
    .locals 0

    iput-boolean p1, p0, LUUT/XSt;->q:Z

    return-void
.end method

.method private final jE(Lo6/A;)LiD/xfY;
    .locals 6

    new-instance v0, LiD/c;

    invoke-direct {v0}, LiD/c;-><init>()V

    :try_start_0
    invoke-direct {p0, p1}, LUUT/XSt;->F0(Lo6/A;)V

    iget-boolean v1, p0, LUUT/XSt;->q:Z

    if-nez v1, :cond_0

    sget-object p1, LgjP/CU;->cD:LgjP/CU$xfY;

    invoke-virtual {p1}, LgjP/CU$xfY;->hUw()I

    move-result p1

    goto/16 :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lth/A;->X(Ljava/nio/ByteBuffer;)I

    move-result v1

    invoke-static {p0}, LUUT/XSt;->ojl(LUUT/XSt;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "FELLINI_AUDIO_TRACK"

    if-eqz v2, :cond_1

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Trying to write "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " number of bytes"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LUUT/XSt;->j:Ld9/K;

    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v2, p1}, Ld9/K;->write(Ljava/nio/ByteBuffer;)LiD/xfY;

    move-result-object p1

    invoke-interface {v0, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LgjP/CU;

    invoke-virtual {p1}, LgjP/CU;->cLW()I

    move-result p1

    iget-boolean v2, p0, LUUT/XSt;->cD:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, LUUT/XSt;->j:Ld9/K;

    invoke-interface {v2}, Ld9/K;->j()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Underruns are prohibited. Current underrun count: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LUUT/XSt;->j:Ld9/K;

    invoke-interface {v1}, Ld9/K;->j()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    iget v2, p0, LUUT/XSt;->R6:I

    invoke-static {v2, p1}, LgjP/CU;->T(II)I

    move-result v2

    iput v2, p0, LUUT/XSt;->R6:I

    invoke-static {p0}, LUUT/XSt;->ojl(LUUT/XSt;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Wrote "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " number of bytes, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p1}, LgjP/CU;->uKP(II)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " less than desired"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p1}, LgjP/CU;->ojl(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, LUUT/XSt;->ah()Z

    move-result v1

    iput-boolean v1, p0, LUUT/XSt;->q:Z

    :cond_5
    :goto_1
    invoke-static {p1}, LgjP/CU;->j(I)LgjP/CU;

    move-result-object p1

    new-instance v1, LiD/xfY$CU;

    invoke-direct {v1, p1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :goto_2
    invoke-virtual {p1}, LiD/c$xfY;->j()LiD/c;

    move-result-object v1

    if-ne v1, v0, :cond_6

    new-instance v0, LiD/xfY$A;

    invoke-virtual {p1}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    throw p1
.end method

.method private final l()V
    .locals 2

    iget-boolean v0, p0, LUUT/XSt;->ojl:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Instance has already been released. Make sure to not invoke any method of the instance after the release"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic ojl(LUUT/XSt;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LUUT/XSt;->x:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic pM1(LUUT/XSt;I)V
    .locals 0

    iput p1, p0, LUUT/XSt;->R6:I

    return-void
.end method

.method public static final synthetic uKP()I
    .locals 1

    sget v0, LUUT/XSt;->T:I

    return v0
.end method

.method public static final synthetic w(LUUT/XSt;Z)V
    .locals 0

    iput-boolean p1, p0, LUUT/XSt;->ojl:Z

    return-void
.end method


# virtual methods
.method public R6()J
    .locals 4

    sget-object v0, Lo6/h;->j:Lo6/h$xfY;

    iget v1, p0, LUUT/XSt;->R6:I

    invoke-direct {p0}, LUUT/XSt;->IB()I

    move-result v2

    sget-object v3, Ld9/q;->hUw:Ld9/q$xfY;

    invoke-virtual {v3}, Ld9/q$xfY;->hUw()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lo6/XSt;->hUw(Lo6/h$xfY;III)I

    move-result v0

    invoke-direct {p0}, LUUT/XSt;->FT()I

    move-result v1

    invoke-static {v0, v1}, Lo6/qfV;->j(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public cD()V
    .locals 5

    iget-object v0, p0, LUUT/XSt;->H:LWd2/A;

    invoke-virtual {v0}, LWd2/A;->j()V

    :try_start_0
    invoke-direct {p0}, LUUT/XSt;->l()V

    invoke-direct {p0}, LUUT/XSt;->ah()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LUUT/XSt;->j:Ld9/K;

    invoke-interface {v1}, Ld9/K;->cD()V

    invoke-static {p0}, LUUT/XSt;->ojl(LUUT/XSt;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "FELLINI_AUDIO_TRACK"

    const-string v3, "Started playing"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LUUT/XSt;->q:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LWd2/A;->hUw()V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Must not be invoked while audio track is playing"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, LWd2/A;->hUw()V

    throw v1
.end method

.method public flush()V
    .locals 1

    new-instance v0, LUUT/XSt$A;

    invoke-direct {v0, p0}, LUUT/XSt$A;-><init>(LUUT/XSt;)V

    invoke-direct {p0, v0}, LUUT/XSt;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public hUw()Lo6/cY;
    .locals 1

    iget-object v0, p0, LUUT/XSt;->j:Ld9/K;

    invoke-interface {v0}, Ld9/K;->hUw()Lo6/cY;

    move-result-object v0

    return-object v0
.end method

.method public j(Lo6/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LUUT/XSt$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LUUT/XSt$h;

    iget v1, v0, LUUT/XSt$h;->db:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUUT/XSt$h;->db:I

    goto :goto_0

    :cond_0
    new-instance v0, LUUT/XSt$h;

    invoke-direct {v0, p0, p2}, LUUT/XSt$h;-><init>(LUUT/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LUUT/XSt$h;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LUUT/XSt$h;->db:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LUUT/XSt$h;->H:Ljava/lang/Object;

    check-cast p1, LWd2/A;

    iget-object v2, v0, LUUT/XSt$h;->q:Ljava/lang/Object;

    check-cast v2, LiD/cY;

    iget-object v4, v0, LUUT/XSt$h;->x:Ljava/lang/Object;

    check-cast v4, LiD/c;

    iget-object v5, v0, LUUT/XSt$h;->cD:Ljava/lang/Object;

    check-cast v5, Lo6/A;

    iget-object v6, v0, LUUT/XSt$h;->j:Ljava/lang/Object;

    check-cast v6, LUUT/XSt;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p1

    move-object p1, v5

    goto :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, LiD/c;

    invoke-direct {v4}, LiD/c;-><init>()V

    :try_start_1
    iget-object p2, p0, LUUT/XSt;->X:LWd2/A;

    invoke-virtual {p2}, LWd2/A;->j()V
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-direct {p0}, LUUT/XSt;->l()V

    move-object v6, p0

    move-object v2, v4

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-direct {v6, p1}, LUUT/XSt;->jE(Lo6/A;)LiD/xfY;

    move-result-object v5

    invoke-interface {v2, v5}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LgjP/CU;

    invoke-virtual {v5}, LgjP/CU;->cLW()I

    move-result v5

    invoke-static {v5}, LgjP/CU;->ojl(I)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lo6/h;->j:Lo6/h$xfY;

    iget v7, v6, LUUT/XSt;->R6:I

    invoke-direct {v6}, LUUT/XSt;->IB()I

    move-result v8

    sget-object v9, Ld9/q;->hUw:Ld9/q$xfY;

    invoke-virtual {v9}, Ld9/q$xfY;->hUw()I

    move-result v9

    invoke-static {v5, v7, v8, v9}, Lo6/XSt;->hUw(Lo6/h$xfY;III)I

    move-result v5

    iget-object v7, v6, LUUT/XSt;->j:Ld9/K;

    invoke-interface {v7}, Ld9/K;->x()I

    move-result v7

    invoke-static {v5, v7}, Lo6/h;->H(II)I

    move-result v5

    invoke-direct {v6}, LUUT/XSt;->FT()I

    move-result v7

    invoke-static {v5, v7}, Lo6/qfV;->j(II)J

    move-result-wide v7

    const/4 v5, 0x2

    invoke-static {v7, v8, v5}, LZX/xfY;->X(JI)J

    move-result-wide v7

    invoke-static {v7, v8}, LZX/xfY;->w(J)J

    move-result-wide v7

    iput-object v6, v0, LUUT/XSt$h;->j:Ljava/lang/Object;

    iput-object p1, v0, LUUT/XSt$h;->cD:Ljava/lang/Object;

    iput-object v4, v0, LUUT/XSt$h;->x:Ljava/lang/Object;

    iput-object v2, v0, LUUT/XSt$h;->q:Ljava/lang/Object;

    iput-object p2, v0, LUUT/XSt$h;->H:Ljava/lang/Object;

    iput v3, v0, LUUT/XSt$h;->db:I

    invoke-static {v7, v8, v0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :catchall_1
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p2}, LWd2/A;->hUw()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p2, LiD/xfY$CU;

    invoke-direct {p2, p1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, LWd2/A;->hUw()V

    throw p2
    :try_end_3
    .catch LiD/c$xfY; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    invoke-virtual {p1}, LiD/c$xfY;->j()LiD/c;

    move-result-object p2

    if-ne p2, v4, :cond_5

    new-instance p2, LiD/xfY$A;

    invoke-virtual {p1}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    throw p1
.end method

.method public pause()V
    .locals 5

    iget-object v0, p0, LUUT/XSt;->H:LWd2/A;

    invoke-virtual {v0}, LWd2/A;->j()V

    :try_start_0
    invoke-direct {p0}, LUUT/XSt;->l()V

    iget-object v1, p0, LUUT/XSt;->j:Ld9/K;

    invoke-interface {v1}, Ld9/K;->q()Ld9/c;

    move-result-object v1

    sget-object v2, Ld9/c$xfY;->hUw:Ld9/c$xfY;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LUUT/XSt;->j:Ld9/K;

    invoke-interface {v1}, Ld9/K;->pause()V

    invoke-static {p0}, LUUT/XSt;->ojl(LUUT/XSt;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "FELLINI_AUDIO_TRACK"

    const-string v3, "Paused"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LWd2/A;->hUw()V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Must not be invoked while audio track is paused"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, LWd2/A;->hUw()V

    throw v1
.end method

.method public q()Ld9/c;
    .locals 1

    iget-object v0, p0, LUUT/XSt;->j:Ld9/K;

    invoke-interface {v0}, Ld9/K;->q()Ld9/c;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 1

    new-instance v0, LUUT/XSt$CU;

    invoke-direct {v0, p0}, LUUT/XSt$CU;-><init>(LUUT/XSt;)V

    invoke-direct {p0, v0}, LUUT/XSt;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public stop()V
    .locals 5

    iget-object v0, p0, LUUT/XSt;->H:LWd2/A;

    invoke-virtual {v0}, LWd2/A;->j()V

    :try_start_0
    invoke-direct {p0}, LUUT/XSt;->l()V

    iget-object v1, p0, LUUT/XSt;->j:Ld9/K;

    invoke-interface {v1}, Ld9/K;->q()Ld9/c;

    move-result-object v1

    sget-object v2, Ld9/c$CU;->hUw:Ld9/c$CU;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LUUT/XSt;->j:Ld9/K;

    invoke-interface {v1}, Ld9/K;->stop()V

    invoke-static {p0}, LUUT/XSt;->ojl(LUUT/XSt;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "FELLINI_AUDIO_TRACK"

    const-string v3, "Stopped"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LgjP/CU;->cD:LgjP/CU$xfY;

    invoke-virtual {v1}, LgjP/CU$xfY;->hUw()I

    move-result v1

    iput v1, p0, LUUT/XSt;->R6:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LUUT/XSt;->q:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LWd2/A;->hUw()V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Must not be invoked while audio track is stopped"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, LWd2/A;->hUw()V

    throw v1
.end method

.method public x()J
    .locals 2

    iget-object v0, p0, LUUT/XSt;->j:Ld9/K;

    invoke-interface {v0}, Ld9/K;->x()I

    move-result v0

    invoke-direct {p0}, LUUT/XSt;->FT()I

    move-result v1

    invoke-static {v0, v1}, Lo6/qfV;->j(II)J

    move-result-wide v0

    return-wide v0
.end method
