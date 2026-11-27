.class final LtqL/K$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lq7/CU$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtqL/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field private cD:LtqL/K$A;

.field private final hUw:Landroid/graphics/SurfaceTexture;

.field private final j:Landroid/view/Surface;

.field final synthetic x:LtqL/K;


# direct methods
.method public constructor <init>(LtqL/K;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 1

    const-string v0, "surfaceTexture"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LtqL/K$xfY;->x:LtqL/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LtqL/K$xfY;->hUw:Landroid/graphics/SurfaceTexture;

    iput-object p3, p0, LtqL/K$xfY;->j:Landroid/view/Surface;

    return-void
.end method

.method public static final synthetic K(LtqL/K$xfY;LtqL/K$A;)V
    .locals 0

    iput-object p1, p0, LtqL/K$xfY;->cD:LtqL/K$A;

    return-void
.end method

.method public static synthetic Q(LtqL/K$xfY;LGgs/CU;JLBZ/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LtqL/K$xfY;->Z5u(LtqL/K$xfY;LGgs/CU;JLBZ/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Z5u(LtqL/K$xfY;LGgs/CU;JLBZ/xfY;)Lkotlin/Unit;
    .locals 9

    const-string v0, "$this$execute"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v1

    iget-object v2, p0, LtqL/K$xfY;->hUw:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, LGgs/CU;->cD()I

    move-result v3

    invoke-virtual {p1}, LGgs/CU;->j()I

    move-result v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LfV/eEN$xfY;->cD(LfV/eEN;Landroid/graphics/SurfaceTexture;IIIILjava/lang/Object;)LfV/uZ5;

    move-result-object v0

    invoke-virtual {v0}, LfV/uZ5;->AI()V

    new-instance v1, LfV/i;

    invoke-virtual {p1}, LGgs/CU;->cD()I

    move-result v2

    invoke-virtual {p1}, LGgs/CU;->j()I

    move-result v3

    sget-object v4, LfV/u;->w:LfV/u;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, LfV/i;-><init>(IILfV/u;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p4}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v2

    iget-object v3, p0, LtqL/K$xfY;->hUw:Landroid/graphics/SurfaceTexture;

    invoke-static {p2, p3}, LZX/h;->pM1(J)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "surfaceTextureBuffer("

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, v1, p1}, LtqL/K$xfY;->x1(LfV/eEN;LfV/i;Ljava/lang/String;)LfV/s;

    move-result-object p1

    invoke-interface {p4}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object p2

    invoke-direct {p0, p2, v0, p1}, LtqL/K$xfY;->nvG(LfV/eEN;LfV/uZ5;LfV/s;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic ak(LtqL/K$xfY;)LtqL/K$A;
    .locals 0

    iget-object p0, p0, LtqL/K$xfY;->cD:LtqL/K$A;

    return-object p0
.end method

.method public static final synthetic f(LtqL/K$xfY;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, LtqL/K$xfY;->hUw:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method private final nvG(LfV/eEN;LfV/uZ5;LfV/s;)V
    .locals 9

    invoke-interface {p1, p3}, LfV/eEN;->jE(LfV/s;)V

    invoke-interface {p3}, LfV/Gc;->getWidth()I

    move-result v0

    invoke-interface {p3}, LfV/Gc;->getHeight()I

    move-result p3

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 p3, 0xb90

    invoke-static {p3}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xc11

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v2, 0x1

    const/16 v3, 0x303

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v2, 0x8006

    invoke-static {v2}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {p1}, LfV/Mp;->x(LfV/eEN;)LfV/i2;

    move-result-object v3

    sget-object v2, LfV/vh;->X:LfV/vh$xfY;

    invoke-virtual {v2}, LfV/vh$xfY;->hUw()LfV/vh;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static/range {v3 .. v8}, LfV/i2;->render$default(LfV/i2;LfV/vh;LfV/Tn;FILjava/lang/Object;)V

    invoke-static {p3}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-interface {p1}, LfV/eEN;->FT()V

    invoke-interface {p1}, LfV/eEN;->X()V

    return-void
.end method

.method private final x1(LfV/eEN;LfV/i;Ljava/lang/String;)LfV/s;
    .locals 3

    iget-object v0, p0, LtqL/K$xfY;->cD:LtqL/K$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LtqL/K$A;->hUw()LfV/i;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LtqL/K$A;->j()LfV/s;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LtqL/K$A;->j()LfV/s;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LWl/xfY;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LtqL/K$xfY;->cD:LtqL/K$A;

    invoke-virtual {p2}, LfV/i;->R6()I

    move-result v0

    invoke-virtual {p2}, LfV/i;->j()I

    move-result v1

    sget-object v2, LfV/u;->w:LfV/u;

    invoke-interface {p1, v0, v1, v2, p3}, LfV/eEN;->uKP(IILfV/u;Ljava/lang/String;)LfV/s;

    move-result-object p1

    new-instance p3, LtqL/K$A;

    invoke-direct {p3, p1, p2}, LtqL/K$A;-><init>(LfV/s;LfV/i;)V

    iput-object p3, p0, LtqL/K$xfY;->cD:LtqL/K$A;

    return-object p1
.end method


# virtual methods
.method public Bb()LfV/Gc;
    .locals 2

    iget-object v0, p0, LtqL/K$xfY;->cD:LtqL/K$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LtqL/K$A;->j()LfV/s;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public F0()J
    .locals 4

    iget-object v0, p0, LtqL/K$xfY;->cD:LtqL/K$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LtqL/K$A;->j()LfV/s;

    move-result-object v0

    invoke-interface {v0}, LfV/Gc;->getSize()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public cLW()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LtqL/K$xfY;->j:Landroid/view/Surface;

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LtqL/K$xfY;->Bb()LfV/Gc;

    move-result-object v0

    return-object v0
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LQdR/etR;->j:LQdR/etR;

    new-instance v1, LtqL/K$xfY$xfY;

    iget-object v2, p0, LtqL/K$xfY;->x:LtqL/K;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, LtqL/K$xfY$xfY;-><init>(LtqL/K;LtqL/K$xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public uKP(JLGgs/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LtqL/K$xfY;->x:LtqL/K;

    invoke-static {v0}, LtqL/K;->R6(LtqL/K;)LBZ/A;

    move-result-object v0

    new-instance v1, LtqL/cY;

    invoke-direct {v1, p0, p3, p1, p2}, LtqL/cY;-><init>(LtqL/K$xfY;LGgs/CU;J)V

    invoke-interface {v0, v1, p4}, LBZ/A;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
