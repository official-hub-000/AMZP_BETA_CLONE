.class public final LBe4/c;
.super Ljava/lang/Object;

# interfaces
.implements LBe4/aC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBe4/c$j;,
        LBe4/c$n;
    }
.end annotation


# static fields
.field public static final nr:LBe4/c$j;


# instance fields
.field private final n:LBe4/psW;

.field private final rl:LFjR/C;

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBe4/c$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBe4/c$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LBe4/c;->nr:LBe4/c$j;

    return-void
.end method

.method public constructor <init>(LBe4/psW;LFjR/C;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBe4/c;->n:LBe4/psW;

    iput-object p2, p0, LBe4/c;->rl:LFjR/C;

    iput-boolean p3, p0, LBe4/c;->t:Z

    return-void
.end method

.method public static synthetic rl(LBe4/c;)LBe4/fuX;
    .locals 0

    invoke-static {p0}, LBe4/c;->t(LBe4/c;)LBe4/fuX;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LBe4/c;)LBe4/fuX;
    .locals 5

    iget-boolean v0, p0, LBe4/c;->t:Z

    if-eqz v0, :cond_0

    new-instance v0, LBe4/z;

    iget-object v1, p0, LBe4/c;->n:LBe4/psW;

    invoke-virtual {v1}, LBe4/psW;->Z()Lokio/BufferedSource;

    move-result-object v1

    invoke-direct {v0, v1}, LBe4/z;-><init>(Lokio/Source;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LBe4/c;->n:LBe4/psW;

    invoke-virtual {v0}, LBe4/psW;->Z()Lokio/BufferedSource;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-interface {v0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Movie;->width()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Movie;->height()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, LAL/w6;

    invoke-virtual {v1}, Landroid/graphics/Movie;->isOpaque()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, LBe4/c;->rl:LFjR/C;

    invoke-virtual {v3}, LFjR/C;->nr()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_1
    iget-object v3, p0, LBe4/c;->rl:LFjR/C;

    invoke-virtual {v3}, LFjR/C;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-static {v3}, LkYF/Wre;->t(Landroid/graphics/Bitmap$Config;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_2
    iget-object v3, p0, LBe4/c;->rl:LFjR/C;

    invoke-virtual {v3}, LFjR/C;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    :goto_1
    iget-object v4, p0, LBe4/c;->rl:LFjR/C;

    invoke-virtual {v4}, LFjR/C;->ty()LZ/CN3;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, LAL/w6;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;LZ/CN3;)V

    iget-object v1, p0, LBe4/c;->rl:LFjR/C;

    invoke-virtual {v1}, LFjR/C;->qie()LFjR/o;

    move-result-object v1

    invoke-static {v1}, LFjR/Wre;->nr(LFjR/o;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    :goto_2
    invoke-virtual {v0, v1}, LAL/w6;->O(I)V

    iget-object v1, p0, LBe4/c;->rl:LFjR/C;

    invoke-virtual {v1}, LFjR/C;->qie()LFjR/o;

    move-result-object v1

    invoke-static {v1}, LFjR/Wre;->t(LFjR/o;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    iget-object v3, p0, LBe4/c;->rl:LFjR/C;

    invoke-virtual {v3}, LFjR/C;->qie()LFjR/o;

    move-result-object v3

    invoke-static {v3}, LFjR/Wre;->rl(LFjR/o;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-nez v1, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v1, v3}, LkYF/Wre;->rl(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, LAL/w6;->t(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V

    :cond_5
    iget-object p0, p0, LBe4/c;->rl:LFjR/C;

    invoke-virtual {p0}, LFjR/C;->qie()LFjR/o;

    move-result-object p0

    invoke-static {p0}, LFjR/Wre;->n(LFjR/o;)Lx/j;

    invoke-virtual {v0, v2}, LAL/w6;->nr(Lx/j;)V

    new-instance p0, LBe4/fuX;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LBe4/fuX;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to decode GIF."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LBe4/l3D;

    invoke-direct {v0, p0}, LBe4/l3D;-><init>(LBe4/c;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, p1, v1, v2}, LGJW/qYU;->t(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
