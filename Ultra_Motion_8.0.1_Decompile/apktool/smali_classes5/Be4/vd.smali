.class public final LBe4/vd;
.super Ljava/lang/Object;

# interfaces
.implements LBe4/aC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBe4/vd$j;
    }
.end annotation


# instance fields
.field private final n:LBe4/psW;

.field private final rl:LFjR/C;

.field private final t:Z


# direct methods
.method public constructor <init>(LBe4/psW;LFjR/C;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBe4/vd;->n:LBe4/psW;

    iput-object p2, p0, LBe4/vd;->rl:LFjR/C;

    iput-boolean p3, p0, LBe4/vd;->t:Z

    return-void
.end method

.method private final J2(Landroid/graphics/ImageDecoder;)V
    .locals 2

    iget-object v0, p0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, LkYF/Wre;->t(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, v0}, LBe4/Ln;->n(Landroid/graphics/ImageDecoder;I)V

    iget-object v0, p0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->nr()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, LBe4/lej;->n(Landroid/graphics/ImageDecoder;I)V

    iget-object v0, p0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->O()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->O()Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {p1, v0}, LBe4/iwV;->n(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    :cond_1
    iget-object v0, p0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->az()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, LBe4/M;->n(Landroid/graphics/ImageDecoder;Z)V

    iget-object v0, p0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->qie()LFjR/o;

    move-result-object v0

    invoke-static {v0}, LFjR/Wre;->n(LFjR/o;)Lx/j;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LBe4/UGc;->n(Landroid/graphics/ImageDecoder;Landroid/graphics/PostProcessor;)V

    return-void
.end method

.method private final KN(LBe4/psW;)Landroid/graphics/ImageDecoder$Source;
    .locals 3

    invoke-virtual {p1}, LBe4/psW;->rl()Lokio/Path;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokio/Path;->toFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LBe4/s4;->n(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, LBe4/psW;->Uo()LBe4/psW$j;

    move-result-object v0

    instance-of v1, v0, LBe4/j;

    if-eqz v1, :cond_1

    iget-object p1, p0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {p1}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    check-cast v0, LBe4/j;

    invoke-virtual {v0}, LBe4/j;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LBe4/Ew;->n(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v1, v0, LBe4/Wre;

    if-eqz v1, :cond_2

    iget-object p1, p0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {p1}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    check-cast v0, LBe4/Wre;

    invoke-virtual {v0}, LBe4/Wre;->n()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, LBe4/nKK;->n(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v1, v0, LBe4/m;

    if-eqz v1, :cond_3

    check-cast v0, LBe4/m;

    invoke-virtual {v0}, LBe4/m;->rl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {v2}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {p1}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v0}, LBe4/m;->t()I

    move-result v0

    invoke-static {p1, v0}, LBe4/DAz;->n(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_4

    invoke-virtual {p1}, LBe4/psW;->Z()Lokio/BufferedSource;

    move-result-object p1

    invoke-interface {p1}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object p1

    invoke-static {p1}, LBe4/u;->n([B)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_4
    const/16 v1, 0x1e

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, LBe4/psW;->Z()Lokio/BufferedSource;

    move-result-object p1

    invoke-interface {p1}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, LBe4/qf;->n(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p1}, LBe4/psW;->n()Lokio/Path;

    move-result-object p1

    invoke-virtual {p1}, Lokio/Path;->toFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LBe4/s4;->n(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic O(LBe4/vd;Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LBe4/vd;->xMQ(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(LBe4/vd;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, LBe4/vd;->n:LBe4/psW;

    invoke-direct {p0, v1}, LBe4/vd;->mUb(LBe4/psW;)LBe4/psW;

    move-result-object v1

    :try_start_0
    invoke-direct {p0, v1}, LBe4/vd;->KN(LBe4/psW;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v2

    new-instance v3, LBe4/vd$w6;

    invoke-direct {v3, v0, p0, p1}, LBe4/vd$w6;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LBe4/vd;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v3}, LBe4/Q;->n(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;

    move-result-object p0

    invoke-static {v2, p0}, LBe4/r;->n(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, LBe4/SPz;->n(Ljava/lang/Object;)Landroid/graphics/ImageDecoder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LBe4/ci;->n(Landroid/graphics/ImageDecoder;)V

    :cond_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, LBe4/SPz;->n(Ljava/lang/Object;)Landroid/graphics/ImageDecoder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, LBe4/ci;->n(Landroid/graphics/ImageDecoder;)V

    :cond_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    throw p0
.end method

.method private final mUb(LBe4/psW;)LBe4/psW;
    .locals 2

    iget-boolean v0, p0, LBe4/vd;->t:Z

    if-eqz v0, :cond_0

    sget-object v0, LBe4/Dsr;->n:LBe4/Dsr;

    invoke-virtual {p1}, LBe4/psW;->Z()Lokio/BufferedSource;

    move-result-object v1

    invoke-static {v0, v1}, LBe4/QJ;->t(LBe4/Dsr;Lokio/BufferedSource;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LBe4/z;

    invoke-virtual {p1}, LBe4/psW;->Z()Lokio/BufferedSource;

    move-result-object p1

    invoke-direct {v0, p1}, LBe4/z;-><init>(Lokio/Source;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    iget-object v0, p0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LBe4/P;->O(Lokio/BufferedSource;Landroid/content/Context;)LBe4/psW;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static final synthetic nr(LBe4/vd;)LFjR/C;
    .locals 0

    iget-object p0, p0, LBe4/vd;->rl:LFjR/C;

    return-object p0
.end method

.method public static synthetic rl(LBe4/vd;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1}, LBe4/vd;->Uo(LBe4/vd;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LBe4/vd;Landroid/graphics/ImageDecoder;)V
    .locals 0

    invoke-direct {p0, p1}, LBe4/vd;->J2(Landroid/graphics/ImageDecoder;)V

    return-void
.end method

.method private final xMQ(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LBe4/vd$Ml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LBe4/vd$Ml;

    iget v1, v0, LBe4/vd$Ml;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LBe4/vd$Ml;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LBe4/vd$Ml;

    invoke-direct {v0, p0, p2}, LBe4/vd$Ml;-><init>(LBe4/vd;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LBe4/vd$Ml;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LBe4/vd$Ml;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LBe4/vd$Ml;->t:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LBe4/vd$Ml;->n:Ljava/lang/Object;

    check-cast v0, LBe4/vd;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, LBe4/g9s;->n(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    invoke-static {p1}, LBe4/afx;->n(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p2

    iget-object v2, p0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {v2}, LFjR/C;->qie()LFjR/o;

    move-result-object v2

    invoke-static {v2}, LFjR/Wre;->nr(LFjR/o;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    :goto_1
    invoke-static {p2, v2}, LBe4/Z;->n(Landroid/graphics/drawable/AnimatedImageDrawable;I)V

    iget-object p2, p0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {p2}, LFjR/C;->qie()LFjR/o;

    move-result-object p2

    invoke-static {p2}, LFjR/Wre;->t(LFjR/o;)Lkotlin/jvm/functions/Function0;

    move-result-object p2

    iget-object v2, p0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {v2}, LFjR/C;->qie()LFjR/o;

    move-result-object v2

    invoke-static {v2}, LFjR/Wre;->rl(LFjR/o;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-nez p2, :cond_6

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object v4

    invoke-virtual {v4}, LGJW/DC;->T3L()LGJW/DC;

    move-result-object v4

    new-instance v5, LBe4/vd$I28;

    const/4 v6, 0x0

    invoke-direct {v5, p1, p2, v2, v6}, LBe4/vd$I28;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LBe4/vd$Ml;->n:Ljava/lang/Object;

    iput-object p1, v0, LBe4/vd$Ml;->t:Ljava/lang/Object;

    iput v3, v0, LBe4/vd$Ml;->r:I

    invoke-static {v4, v5, v0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :goto_3
    new-instance p2, LAL/Ml;

    iget-object v0, v0, LBe4/vd;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->ty()LZ/CN3;

    move-result-object v0

    invoke-direct {p2, p1, v0}, LAL/Ml;-><init>(Landroid/graphics/drawable/Drawable;LZ/CN3;)V

    return-object p2
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LBe4/vd$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LBe4/vd$n;

    iget v1, v0, LBe4/vd$n;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LBe4/vd$n;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LBe4/vd$n;

    invoke-direct {v0, p0, p1}, LBe4/vd$n;-><init>(LBe4/vd;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LBe4/vd$n;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LBe4/vd$n;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LBe4/vd$n;->n:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LBe4/vd$n;->t:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v0, LBe4/vd$n;->n:Ljava/lang/Object;

    check-cast v5, LBe4/vd;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, LBe4/rv6;

    invoke-direct {v2, p0, p1}, LBe4/rv6;-><init>(LBe4/vd;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object p0, v0, LBe4/vd$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LBe4/vd$n;->t:Ljava/lang/Object;

    iput v5, v0, LBe4/vd$n;->r:I

    invoke-static {v4, v2, v0, v5, v4}, LGJW/qYU;->t(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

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

    iput-object v2, v0, LBe4/vd$n;->n:Ljava/lang/Object;

    iput-object v4, v0, LBe4/vd$n;->t:Ljava/lang/Object;

    iput v3, v0, LBe4/vd$n;->r:I

    invoke-direct {v5, p1, v0}, LBe4/vd;->xMQ(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, LBe4/fuX;

    invoke-direct {v1, p1, v0}, LBe4/fuX;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v1
.end method
