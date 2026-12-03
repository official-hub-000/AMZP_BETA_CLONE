.class final LKp/Dsr$j;
.super Ljava/lang/Object;

# interfaces
.implements LmF/w6$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field private final n:Landroid/graphics/SurfaceTexture;

.field final synthetic nr:LKp/Dsr;

.field private final rl:Landroid/view/Surface;

.field private t:LKp/Dsr$n;


# direct methods
.method public constructor <init>(LKp/Dsr;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 1

    const-string v0, "surfaceTexture"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LKp/Dsr$j;->nr:LKp/Dsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LKp/Dsr$j;->n:Landroid/graphics/SurfaceTexture;

    iput-object p3, p0, LKp/Dsr$j;->rl:Landroid/view/Surface;

    return-void
.end method

.method private static final E2(LKp/Dsr$j;LOe/w6;JLfX/j;)Lkotlin/Unit;
    .locals 9

    const-string v0, "$this$execute"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, LfX/j;->rl()Lz/KH;

    move-result-object v1

    iget-object v2, p0, LKp/Dsr$j;->n:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, LOe/w6;->t()I

    move-result v3

    invoke-virtual {p1}, LOe/w6;->rl()I

    move-result v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lz/KH$j;->t(Lz/KH;Landroid/graphics/SurfaceTexture;IIIILjava/lang/Object;)Lz/ci;

    move-result-object v0

    invoke-virtual {v0}, Lz/ci;->eF()V

    new-instance v1, Lz/Pmq;

    invoke-virtual {p1}, LOe/w6;->t()I

    move-result v2

    invoke-virtual {p1}, LOe/w6;->rl()I

    move-result v3

    sget-object v4, Lz/DC;->g:Lz/DC;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lz/Pmq;-><init>(IILz/DC;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p4}, LfX/j;->rl()Lz/KH;

    move-result-object v2

    iget-object v3, p0, LKp/Dsr$j;->n:Landroid/graphics/SurfaceTexture;

    invoke-static {p2, p3}, Ld2n/Ml;->ck(J)Ljava/lang/String;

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

    const/4 p1, 0x0

    sget-object p1, LScC/FuwU/XIvb;->cXmp:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, v1, p1}, LKp/Dsr$j;->te(Lz/KH;Lz/Pmq;Ljava/lang/String;)Lz/g9s;

    move-result-object p1

    invoke-interface {p4}, LfX/j;->rl()Lz/KH;

    move-result-object p2

    invoke-direct {p0, p2, v0, p1}, LKp/Dsr$j;->fD(Lz/KH;Lz/ci;Lz/g9s;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic ViF(LKp/Dsr$j;)LKp/Dsr$n;
    .locals 0

    iget-object p0, p0, LKp/Dsr$j;->t:LKp/Dsr$n;

    return-object p0
.end method

.method public static synthetic aYN(LKp/Dsr$j;LOe/w6;JLfX/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LKp/Dsr$j;->E2(LKp/Dsr$j;LOe/w6;JLfX/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final fD(Lz/KH;Lz/ci;Lz/g9s;)V
    .locals 9

    invoke-interface {p1, p3}, Lz/KH;->r(Lz/g9s;)V

    invoke-interface {p3}, Lz/Z;->getWidth()I

    move-result v0

    invoke-interface {p3}, Lz/Z;->getHeight()I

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

    invoke-static {p1}, Lz/Mf;->nr(Lz/KH;)Lz/hQ;

    move-result-object v3

    sget-object v2, Lz/N;->KN:Lz/N$j;

    invoke-virtual {v2}, Lz/N$j;->n()Lz/N;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static/range {v3 .. v8}, Lz/hQ;->render$default(Lz/hQ;Lz/N;Lz/afx;FILjava/lang/Object;)V

    invoke-static {p3}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-interface {p1}, Lz/KH;->o()V

    invoke-interface {p1}, Lz/KH;->J2()V

    return-void
.end method

.method public static final synthetic g(LKp/Dsr$j;LKp/Dsr$n;)V
    .locals 0

    iput-object p1, p0, LKp/Dsr$j;->t:LKp/Dsr$n;

    return-void
.end method

.method public static final synthetic nY(LKp/Dsr$j;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, LKp/Dsr$j;->n:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method private final te(Lz/KH;Lz/Pmq;Ljava/lang/String;)Lz/g9s;
    .locals 3

    iget-object v0, p0, LKp/Dsr$j;->t:LKp/Dsr$n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LKp/Dsr$n;->n()Lz/Pmq;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LKp/Dsr$n;->rl()Lz/g9s;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LKp/Dsr$n;->rl()Lz/g9s;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LCp/j;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LKp/Dsr$j;->t:LKp/Dsr$n;

    invoke-virtual {p2}, Lz/Pmq;->O()I

    move-result v0

    invoke-virtual {p2}, Lz/Pmq;->rl()I

    move-result v1

    sget-object v2, Lz/DC;->g:Lz/DC;

    invoke-interface {p1, v0, v1, v2, p3}, Lz/KH;->az(IILz/DC;Ljava/lang/String;)Lz/g9s;

    move-result-object p1

    new-instance p3, LKp/Dsr$n;

    invoke-direct {p3, p1, p2}, LKp/Dsr$n;-><init>(Lz/g9s;Lz/Pmq;)V

    iput-object p3, p0, LKp/Dsr$j;->t:LKp/Dsr$n;

    return-object p1
.end method


# virtual methods
.method public O(JLOe/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LKp/Dsr$j;->nr:LKp/Dsr;

    invoke-static {v0}, LKp/Dsr;->O(LKp/Dsr;)LfX/n;

    move-result-object v0

    new-instance v1, LKp/CN3;

    invoke-direct {v1, p0, p3, p1, p2}, LKp/CN3;-><init>(LKp/Dsr$j;LOe/w6;J)V

    invoke-interface {v0, v1, p4}, LfX/n;->n(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public XQ()J
    .locals 4

    iget-object v0, p0, LKp/Dsr$j;->t:LKp/Dsr$n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LKp/Dsr$n;->rl()Lz/g9s;

    move-result-object v0

    invoke-interface {v0}, Lz/Z;->getSize()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LKp/Dsr$j;->iF()Lz/Z;

    move-result-object v0

    return-object v0
.end method

.method public iF()Lz/Z;
    .locals 2

    iget-object v0, p0, LKp/Dsr$j;->t:LKp/Dsr$n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LKp/Dsr$n;->rl()Lz/g9s;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LGJW/V1;->n:LGJW/V1;

    new-instance v1, LKp/Dsr$j$j;

    iget-object v2, p0, LKp/Dsr$j;->nr:LKp/Dsr;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, LKp/Dsr$j$j;-><init>(LKp/Dsr;LKp/Dsr$j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public ty()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LKp/Dsr$j;->rl:Landroid/view/Surface;

    return-object v0
.end method
