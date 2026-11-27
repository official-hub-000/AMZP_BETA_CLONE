.class final LR7v/A$h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LFK/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR7v/A$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field private R6:Z

.field private final cD:Lcom/google/android/exoplayer2/mediacodec/qfV;

.field private final hUw:I

.field private final j:LQea/xfY;

.field final synthetic q:LR7v/A$h;

.field private final x:I


# direct methods
.method public constructor <init>(LR7v/A$h;ILQea/xfY;Lcom/google/android/exoplayer2/mediacodec/qfV;I)V
    .locals 1

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferCodec"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LR7v/A$h$xfY;->q:LR7v/A$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LR7v/A$h$xfY;->hUw:I

    iput-object p3, p0, LR7v/A$h$xfY;->j:LQea/xfY;

    iput-object p4, p0, LR7v/A$h$xfY;->cD:Lcom/google/android/exoplayer2/mediacodec/qfV;

    iput p5, p0, LR7v/A$h$xfY;->x:I

    return-void
.end method

.method public static final synthetic H(LR7v/A$h$xfY;Z)V
    .locals 0

    iput-boolean p1, p0, LR7v/A$h$xfY;->R6:Z

    return-void
.end method

.method public static final synthetic R6(LR7v/A$h$xfY;)I
    .locals 0

    iget p0, p0, LR7v/A$h$xfY;->hUw:I

    return p0
.end method

.method public static final synthetic cD(LR7v/A$h$xfY;)Lcom/google/android/exoplayer2/mediacodec/qfV;
    .locals 0

    iget-object p0, p0, LR7v/A$h$xfY;->cD:Lcom/google/android/exoplayer2/mediacodec/qfV;

    return-object p0
.end method

.method public static final synthetic q(LR7v/A$h$xfY;)Z
    .locals 0

    iget-boolean p0, p0, LR7v/A$h$xfY;->R6:Z

    return p0
.end method

.method public static final synthetic x(LR7v/A$h$xfY;)I
    .locals 0

    iget p0, p0, LR7v/A$h$xfY;->x:I

    return p0
.end method


# virtual methods
.method public hUw()LQea/xfY;
    .locals 1

    iget-object v0, p0, LR7v/A$h$xfY;->j:LQea/xfY;

    return-object v0
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LR7v/A$h$xfY;->q:LR7v/A$h;

    iget-object v0, v0, LR7v/A$h;->AX:LR7v/A;

    invoke-static {v0}, LR7v/A;->q(LR7v/A;)LCc/XSt;

    move-result-object v0

    sget-object v1, LQdR/etR;->j:LQdR/etR;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, LR7v/A$h$xfY$xfY;

    iget-object v2, p0, LR7v/A$h$xfY;->q:LR7v/A$h;

    iget-object v3, v2, LR7v/A$h;->AX:LR7v/A;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v2, v3, v4}, LR7v/A$h$xfY$xfY;-><init>(LR7v/A$h$xfY;LR7v/A$h;LR7v/A;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OutputFrameImpl[codec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LR7v/A$h$xfY;->q:LR7v/A$h;

    invoke-static {v1}, LR7v/A$h;->QP(LR7v/A$h;)Lcom/google/android/exoplayer2/mediacodec/qfV;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LR7v/A$h$xfY;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LR7v/A$h$xfY;->hUw()LQea/xfY;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
