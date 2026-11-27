.class public final LCnt/d;
.super Ljava/lang/Object;

# interfaces
.implements LCnt/qfV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCnt/d$xfY;
    }
.end annotation


# instance fields
.field private final cD:Z

.field private final hUw:LCnt/mW;

.field private final j:LdhD/Enc;


# direct methods
.method public constructor <init>(LCnt/mW;LdhD/Enc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCnt/d;->hUw:LCnt/mW;

    iput-object p2, p0, LCnt/d;->j:LdhD/Enc;

    iput-boolean p3, p0, LCnt/d;->cD:Z

    return-void
.end method

.method private static final H(LCnt/d;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, LCnt/d;->hUw:LCnt/mW;

    invoke-direct {p0, v1}, LCnt/d;->uKP(LCnt/mW;)LCnt/mW;

    move-result-object v1

    :try_start_0
    invoke-direct {p0, v1}, LCnt/d;->X(LCnt/mW;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v2

    new-instance v3, LCnt/d$CU;

    invoke-direct {v3, v0, p0, p1}, LCnt/d$CU;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LCnt/d;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v3}, LCnt/Sq;->hUw(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;

    move-result-object p0

    invoke-static {v2, p0}, LCnt/Y;->hUw(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, LCnt/soy;->hUw(Ljava/lang/Object;)Landroid/graphics/ImageDecoder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LCnt/uZ5;->hUw(Landroid/graphics/ImageDecoder;)V

    :cond_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, LCnt/soy;->hUw(Ljava/lang/Object;)Landroid/graphics/ImageDecoder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, LCnt/uZ5;->hUw(Landroid/graphics/ImageDecoder;)V

    :cond_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    throw p0
.end method

.method public static final synthetic R6(LCnt/d;Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LCnt/d;->ojl(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final X(LCnt/mW;)Landroid/graphics/ImageDecoder$Source;
    .locals 3

    invoke-virtual {p1}, LCnt/mW;->H()Lj9/kh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj9/kh;->cLW()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LCnt/q;->hUw(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, LCnt/mW;->ojl()LCnt/mW$xfY;

    move-result-object v0

    instance-of v1, v0, LCnt/xfY;

    if-eqz v1, :cond_1

    iget-object p1, p0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {p1}, LdhD/Enc;->H()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    check-cast v0, LCnt/xfY;

    invoke-virtual {v0}, LCnt/xfY;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LCnt/nn;->hUw(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v1, v0, LCnt/V;

    if-eqz v1, :cond_2

    iget-object p1, p0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {p1}, LdhD/Enc;->H()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    check-cast v0, LCnt/V;

    invoke-virtual {v0}, LCnt/V;->hUw()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, LCnt/Uk;->hUw(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v1, v0, LCnt/tqK;

    if-eqz v1, :cond_3

    check-cast v0, LCnt/tqK;

    invoke-virtual {v0}, LCnt/tqK;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {v2}, LdhD/Enc;->H()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {p1}, LdhD/Enc;->H()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v0}, LCnt/tqK;->cD()I

    move-result v0

    invoke-static {p1, v0}, LCnt/VI;->hUw(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_4

    invoke-virtual {p1}, LCnt/mW;->F0()Lj9/cY;

    move-result-object p1

    invoke-interface {p1}, Lj9/cY;->Pg()[B

    move-result-object p1

    invoke-static {p1}, LCnt/BM;->hUw([B)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_4
    const/16 v1, 0x1e

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, LCnt/mW;->F0()Lj9/cY;

    move-result-object p1

    invoke-interface {p1}, Lj9/cY;->Pg()[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, LCnt/Ep;->hUw(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p1}, LCnt/mW;->j()Lj9/kh;

    move-result-object p1

    invoke-virtual {p1}, Lj9/kh;->cLW()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LCnt/q;->hUw(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic cD(LCnt/d;Landroid/graphics/ImageDecoder;)V
    .locals 0

    invoke-direct {p0, p1}, LCnt/d;->q(Landroid/graphics/ImageDecoder;)V

    return-void
.end method

.method public static synthetic j(LCnt/d;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1}, LCnt/d;->H(LCnt/d;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final ojl(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LCnt/d$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LCnt/d$h;

    iget v1, v0, LCnt/d$h;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LCnt/d$h;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LCnt/d$h;

    invoke-direct {v0, p0, p2}, LCnt/d$h;-><init>(LCnt/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LCnt/d$h;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LCnt/d$h;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LCnt/d$h;->cD:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LCnt/d$h;->j:Ljava/lang/Object;

    check-cast v0, LCnt/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, LCnt/s;->hUw(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    invoke-static {p1}, LCnt/Tn;->hUw(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p2

    iget-object v2, p0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {v2}, LdhD/Enc;->db()LdhD/F;

    move-result-object v2

    invoke-static {v2}, LdhD/V;->x(LdhD/F;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    :goto_1
    invoke-static {p2, v2}, LCnt/Gc;->hUw(Landroid/graphics/drawable/AnimatedImageDrawable;I)V

    iget-object p2, p0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {p2}, LdhD/Enc;->db()LdhD/F;

    move-result-object p2

    invoke-static {p2}, LdhD/V;->cD(LdhD/F;)Lkotlin/jvm/functions/Function0;

    move-result-object p2

    iget-object v2, p0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {v2}, LdhD/Enc;->db()LdhD/F;

    move-result-object v2

    invoke-static {v2}, LdhD/V;->j(LdhD/F;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-nez p2, :cond_6

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v4

    invoke-virtual {v4}, LQdR/u;->TT1()LQdR/u;

    move-result-object v4

    new-instance v5, LCnt/d$XSt;

    const/4 v6, 0x0

    invoke-direct {v5, p1, p2, v2, v6}, LCnt/d$XSt;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LCnt/d$h;->j:Ljava/lang/Object;

    iput-object p1, v0, LCnt/d$h;->cD:Ljava/lang/Object;

    iput v3, v0, LCnt/d$h;->H:I

    invoke-static {v4, v5, v0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :goto_3
    new-instance p2, LmT/h;

    iget-object v0, v0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {v0}, LdhD/Enc;->cLW()LbG4/cY;

    move-result-object v0

    invoke-direct {p2, p1, v0}, LmT/h;-><init>(Landroid/graphics/drawable/Drawable;LbG4/cY;)V

    return-object p2
.end method

.method private final q(Landroid/graphics/ImageDecoder;)V
    .locals 2

    iget-object v0, p0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {v0}, LdhD/Enc;->q()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, LQU/V;->cD(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, v0}, LCnt/uS;->hUw(Landroid/graphics/ImageDecoder;I)V

    iget-object v0, p0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {v0}, LdhD/Enc;->x()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, LCnt/LxM;->hUw(Landroid/graphics/ImageDecoder;I)V

    iget-object v0, p0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {v0}, LdhD/Enc;->R6()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {v0}, LdhD/Enc;->R6()Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {p1, v0}, LCnt/KLa;->hUw(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    :cond_1
    iget-object v0, p0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {v0}, LdhD/Enc;->w()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, LCnt/kh;->hUw(Landroid/graphics/ImageDecoder;Z)V

    iget-object v0, p0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {v0}, LdhD/Enc;->db()LdhD/F;

    move-result-object v0

    invoke-static {v0}, LdhD/V;->hUw(LdhD/F;)LBE/xfY;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LCnt/Ki;->hUw(Landroid/graphics/ImageDecoder;Landroid/graphics/PostProcessor;)V

    return-void
.end method

.method private final uKP(LCnt/mW;)LCnt/mW;
    .locals 2

    iget-boolean v0, p0, LCnt/d;->cD:Z

    if-eqz v0, :cond_0

    sget-object v0, LCnt/K;->hUw:LCnt/K;

    invoke-virtual {p1}, LCnt/mW;->F0()Lj9/cY;

    move-result-object v1

    invoke-static {v0, v1}, LCnt/x;->cD(LCnt/K;Lj9/cY;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LCnt/m;

    invoke-virtual {p1}, LCnt/mW;->F0()Lj9/cY;

    move-result-object p1

    invoke-direct {v0, p1}, LCnt/m;-><init>(Lj9/PA;)V

    invoke-static {v0}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object p1

    iget-object v0, p0, LCnt/d;->j:LdhD/Enc;

    invoke-virtual {v0}, LdhD/Enc;->H()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LCnt/PA;->R6(Lj9/cY;Landroid/content/Context;)LCnt/mW;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static final synthetic x(LCnt/d;)LdhD/Enc;
    .locals 0

    iget-object p0, p0, LCnt/d;->j:LdhD/Enc;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LCnt/d$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LCnt/d$A;

    iget v1, v0, LCnt/d$A;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LCnt/d$A;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LCnt/d$A;

    invoke-direct {v0, p0, p1}, LCnt/d$A;-><init>(LCnt/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LCnt/d$A;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LCnt/d$A;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LCnt/d$A;->j:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LCnt/d$A;->cD:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v0, LCnt/d$A;->j:Ljava/lang/Object;

    check-cast v5, LCnt/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, LCnt/g;

    invoke-direct {v2, p0, p1}, LCnt/g;-><init>(LCnt/d;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object p0, v0, LCnt/d$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LCnt/d$A;->cD:Ljava/lang/Object;

    iput v5, v0, LCnt/d$A;->H:I

    invoke-static {v4, v2, v0, v5, v4}, LQdR/TX;->cD(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v2

    move-object v2, p1

    move-object p1, v5

    move-object v5, p0

    :goto_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iput-object v2, v0, LCnt/d$A;->j:Ljava/lang/Object;

    iput-object v4, v0, LCnt/d$A;->cD:Ljava/lang/Object;

    iput v3, v0, LCnt/d$A;->H:I

    invoke-direct {v5, p1, v0}, LCnt/d;->ojl(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, LCnt/c;

    invoke-direct {v1, p1, v0}, LCnt/c;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v1
.end method
