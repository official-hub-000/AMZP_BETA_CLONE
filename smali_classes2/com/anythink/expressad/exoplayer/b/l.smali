.class public final Lcom/anythink/expressad/exoplayer/b/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/exoplayer/b/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/expressad/exoplayer/b/l$e;,
        Lcom/anythink/expressad/exoplayer/b/l$d;,
        Lcom/anythink/expressad/exoplayer/b/l$f;,
        Lcom/anythink/expressad/exoplayer/b/l$b;,
        Lcom/anythink/expressad/exoplayer/b/l$a;,
        Lcom/anythink/expressad/exoplayer/b/l$c;
    }
.end annotation


# static fields
.field public static b:Z = false

.field public static c:Z = false

.field private static final d:J = 0x3d090L

.field private static final e:J = 0xb71b0L

.field private static final f:J = 0x3d090L

.field private static final g:I = 0x4

.field private static final h:I = -0x2

.field private static final i:I = 0x0

.field private static final j:I = 0x1

.field private static final k:I = 0x1

.field private static final l:I = 0x1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation
.end field

.field private static final m:Ljava/lang/String; = "AudioTrack"

.field private static final n:I = 0x0

.field private static final o:I = 0x1

.field private static final p:I = 0x2


# instance fields
.field private A:Lcom/anythink/expressad/exoplayer/b/h$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private B:Landroid/media/AudioTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private C:Landroid/media/AudioTrack;

.field private D:Z

.field private E:Z

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:Lcom/anythink/expressad/exoplayer/b/b;

.field private K:Z

.field private L:Z

.field private M:I

.field private N:Lcom/anythink/expressad/exoplayer/v;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private O:Lcom/anythink/expressad/exoplayer/v;

.field private P:J

.field private Q:J

.field private R:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private S:I

.field private T:I

.field private U:J

.field private V:J

.field private W:I

.field private X:J

.field private Y:J

.field private Z:I

.field private aa:I

.field private ab:J

.field private ac:F

.field private ad:[Lcom/anythink/expressad/exoplayer/b/f;

.field private ae:[Ljava/nio/ByteBuffer;

.field private af:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private ag:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private ah:[B

.field private ai:I

.field private aj:I

.field private ak:Z

.field private al:Z

.field private am:I

.field private an:Z

.field private ao:J

.field private final q:Lcom/anythink/expressad/exoplayer/b/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final r:Lcom/anythink/expressad/exoplayer/b/l$a;

.field private final s:Z

.field private final t:Lcom/anythink/expressad/exoplayer/b/k;

.field private final u:Lcom/anythink/expressad/exoplayer/b/u;

.field private final v:[Lcom/anythink/expressad/exoplayer/b/f;

.field private final w:[Lcom/anythink/expressad/exoplayer/b/f;

.field private final x:Landroid/os/ConditionVariable;

.field private final y:Lcom/anythink/expressad/exoplayer/b/j;

.field private final z:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/anythink/expressad/exoplayer/b/l$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/anythink/expressad/exoplayer/b/c;Lcom/anythink/expressad/exoplayer/b/l$a;)V
    .locals 6
    .param p1    # Lcom/anythink/expressad/exoplayer/b/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->q:Lcom/anythink/expressad/exoplayer/b/c;

    invoke-static {p2}, Lcom/anythink/expressad/exoplayer/k/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/expressad/exoplayer/b/l$a;

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->r:Lcom/anythink/expressad/exoplayer/b/l$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->s:Z

    new-instance v0, Landroid/os/ConditionVariable;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->x:Landroid/os/ConditionVariable;

    new-instance v0, Lcom/anythink/expressad/exoplayer/b/j;

    new-instance v2, Lcom/anythink/expressad/exoplayer/b/l$e;

    invoke-direct {v2, p0, p1}, Lcom/anythink/expressad/exoplayer/b/l$e;-><init>(Lcom/anythink/expressad/exoplayer/b/l;B)V

    invoke-direct {v0, v2}, Lcom/anythink/expressad/exoplayer/b/j;-><init>(Lcom/anythink/expressad/exoplayer/b/j$a;)V

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->y:Lcom/anythink/expressad/exoplayer/b/j;

    new-instance v0, Lcom/anythink/expressad/exoplayer/b/k;

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/b/k;-><init>()V

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->t:Lcom/anythink/expressad/exoplayer/b/k;

    new-instance v2, Lcom/anythink/expressad/exoplayer/b/u;

    invoke-direct {v2}, Lcom/anythink/expressad/exoplayer/b/u;-><init>()V

    iput-object v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->u:Lcom/anythink/expressad/exoplayer/b/u;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/anythink/expressad/exoplayer/b/p;

    invoke-direct {v4}, Lcom/anythink/expressad/exoplayer/b/p;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/anythink/expressad/exoplayer/b/f;

    aput-object v4, v5, p1

    aput-object v0, v5, v1

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-interface {p2}, Lcom/anythink/expressad/exoplayer/b/l$a;->a()[Lcom/anythink/expressad/exoplayer/b/f;

    move-result-object p2

    invoke-static {v3, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lcom/anythink/expressad/exoplayer/b/f;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/anythink/expressad/exoplayer/b/f;

    iput-object p2, p0, Lcom/anythink/expressad/exoplayer/b/l;->v:[Lcom/anythink/expressad/exoplayer/b/f;

    new-instance p2, Lcom/anythink/expressad/exoplayer/b/n;

    invoke-direct {p2}, Lcom/anythink/expressad/exoplayer/b/n;-><init>()V

    new-array v0, v1, [Lcom/anythink/expressad/exoplayer/b/f;

    aput-object p2, v0, p1

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->w:[Lcom/anythink/expressad/exoplayer/b/f;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/anythink/expressad/exoplayer/b/l;->ac:F

    iput p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->aa:I

    sget-object p2, Lcom/anythink/expressad/exoplayer/b/b;->a:Lcom/anythink/expressad/exoplayer/b/b;

    iput-object p2, p0, Lcom/anythink/expressad/exoplayer/b/l;->J:Lcom/anythink/expressad/exoplayer/b/b;

    iput p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    sget-object p2, Lcom/anythink/expressad/exoplayer/v;->a:Lcom/anythink/expressad/exoplayer/v;

    iput-object p2, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    const/4 p2, -0x1

    iput p2, p0, Lcom/anythink/expressad/exoplayer/b/l;->aj:I

    new-array p2, p1, [Lcom/anythink/expressad/exoplayer/b/f;

    iput-object p2, p0, Lcom/anythink/expressad/exoplayer/b/l;->ad:[Lcom/anythink/expressad/exoplayer/b/f;

    new-array p1, p1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->ae:[Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(Lcom/anythink/expressad/exoplayer/b/c;[Lcom/anythink/expressad/exoplayer/b/f;)V
    .locals 1
    .param p1    # Lcom/anythink/expressad/exoplayer/b/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/anythink/expressad/exoplayer/b/l;-><init>(Lcom/anythink/expressad/exoplayer/b/c;[Lcom/anythink/expressad/exoplayer/b/f;B)V

    return-void
.end method

.method private constructor <init>(Lcom/anythink/expressad/exoplayer/b/c;[Lcom/anythink/expressad/exoplayer/b/f;B)V
    .locals 0
    .param p1    # Lcom/anythink/expressad/exoplayer/b/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance p3, Lcom/anythink/expressad/exoplayer/b/l$b;

    invoke-direct {p3, p2}, Lcom/anythink/expressad/exoplayer/b/l$b;-><init>([Lcom/anythink/expressad/exoplayer/b/f;)V

    invoke-direct {p0, p1, p3}, Lcom/anythink/expressad/exoplayer/b/l;-><init>(Lcom/anythink/expressad/exoplayer/b/c;Lcom/anythink/expressad/exoplayer/b/l$a;)V

    return-void
.end method

.method private static a(ILjava/nio/ByteBuffer;)I
    .locals 1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_5

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/anythink/expressad/exoplayer/b/a;->a()I

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/b/a;->a(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_2
    const/16 v0, 0xe

    if-ne p0, v0, :cond_4

    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/b/a;->b(Ljava/nio/ByteBuffer;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {p1, p0}, Lcom/anythink/expressad/exoplayer/b/a;->a(Ljava/nio/ByteBuffer;I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x10

    return p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected audio encoding: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/b/m;->a(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method private static a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method private a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->R:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->R:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->R:Ljava/nio/ByteBuffer;

    const v1, 0x55550001

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_0
    iget v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->S:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->R:Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->R:Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x3e8

    mul-long/2addr p4, v2

    const/16 v2, 0x8

    invoke-virtual {v0, v2, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p4, p0, Lcom/anythink/expressad/exoplayer/b/l;->R:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput p3, p0, Lcom/anythink/expressad/exoplayer/b/l;->S:I

    :cond_1
    iget-object p4, p0, Lcom/anythink/expressad/exoplayer/b/l;->R:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result p4

    const/4 p5, 0x1

    if-lez p4, :cond_3

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->R:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0, p4, p5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-gez v0, :cond_2

    iput v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->S:I

    return v0

    :cond_2
    if-ge v0, p4, :cond_3

    return v1

    :cond_3
    invoke-virtual {p1, p2, p3, p5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    if-gez p1, :cond_4

    iput v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->S:I

    return p1

    :cond_4
    iget p2, p0, Lcom/anythink/expressad/exoplayer/b/l;->S:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/anythink/expressad/exoplayer/b/l;->S:I

    return p1
.end method

.method public static synthetic a(Lcom/anythink/expressad/exoplayer/b/l;)Landroid/os/ConditionVariable;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->x:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method private a(J)V
    .locals 5

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ad:[Lcom/anythink/expressad/exoplayer/b/f;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_5

    if-lez v1, :cond_0

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->ae:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->af:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/anythink/expressad/exoplayer/b/f;->a:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    invoke-direct {p0, v2, p1, p2}, Lcom/anythink/expressad/exoplayer/b/l;->b(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/b/l;->ad:[Lcom/anythink/expressad/exoplayer/b/f;

    aget-object v3, v3, v1

    invoke-interface {v3, v2}, Lcom/anythink/expressad/exoplayer/b/f;->a(Ljava/nio/ByteBuffer;)V

    invoke-interface {v3}, Lcom/anythink/expressad/exoplayer/b/f;->f()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->ae:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method private static a(Landroid/media/AudioTrack;F)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void
.end method

.method private b(J)J
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/expressad/exoplayer/b/l$d;

    invoke-static {v1}, Lcom/anythink/expressad/exoplayer/b/l$d;->b(Lcom/anythink/expressad/exoplayer/b/l$d;)J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/expressad/exoplayer/b/l$d;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/b/l$d;->a(Lcom/anythink/expressad/exoplayer/b/l$d;)Lcom/anythink/expressad/exoplayer/v;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/b/l$d;->b(Lcom/anythink/expressad/exoplayer/b/l$d;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->Q:J

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/b/l$d;->c(Lcom/anythink/expressad/exoplayer/b/l$d;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->ab:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->P:J

    :cond_1
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    iget v0, v0, Lcom/anythink/expressad/exoplayer/v;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->P:J

    add-long/2addr p1, v0

    iget-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->Q:J

    sub-long/2addr p1, v0

    return-wide p1

    :cond_2
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->P:J

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->r:Lcom/anythink/expressad/exoplayer/b/l$a;

    iget-wide v3, p0, Lcom/anythink/expressad/exoplayer/b/l;->Q:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Lcom/anythink/expressad/exoplayer/b/l$a;->a(J)J

    move-result-wide p0

    :goto_1
    add-long/2addr p0, v0

    return-wide p0

    :cond_3
    iget-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->P:J

    iget-wide v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->Q:J

    sub-long/2addr p1, v2

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    iget p0, p0, Lcom/anythink/expressad/exoplayer/v;->b:F

    invoke-static {p1, p2, p0}, Lcom/anythink/expressad/exoplayer/k/af;->a(JF)J

    move-result-wide p0

    goto :goto_1
.end method

.method public static synthetic b(Lcom/anythink/expressad/exoplayer/b/l;)J
    .locals 2

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method private static b(Landroid/media/AudioTrack;F)V
    .locals 0

    invoke-virtual {p0, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    return-void
.end method

.method private b(Ljava/nio/ByteBuffer;J)V
    .locals 12

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ag:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/k/a;->a(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->ag:Ljava/nio/ByteBuffer;

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    if-ge v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->ah:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->ah:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, p0, Lcom/anythink/expressad/exoplayer/b/l;->ah:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v3, p0, Lcom/anythink/expressad/exoplayer/b/l;->ai:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    if-ge v0, v1, :cond_7

    iget-object p2, p0, Lcom/anythink/expressad/exoplayer/b/l;->y:Lcom/anythink/expressad/exoplayer/b/j;

    iget-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->X:J

    invoke-virtual {p2, v0, v1}, Lcom/anythink/expressad/exoplayer/b/j;->b(J)I

    move-result p2

    if-lez p2, :cond_6

    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ah:[B

    iget v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->ai:I

    invoke-virtual {p3, v0, v1, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result v3

    if-lez v3, :cond_6

    iget p2, p0, Lcom/anythink/expressad/exoplayer/b/l;->ai:I

    add-int/2addr p2, v3

    iput p2, p0, Lcom/anythink/expressad/exoplayer/b/l;->ai:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_6
    move-object v6, p0

    goto :goto_3

    :cond_7
    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->an:Z

    if-eqz v0, :cond_9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_2
    invoke-static {v2}, Lcom/anythink/expressad/exoplayer/k/a;->b(Z)V

    iget-object v7, p0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    move-object v6, p0

    move-object v8, p1

    move-wide v10, p2

    invoke-direct/range {v6 .. v11}, Lcom/anythink/expressad/exoplayer/b/l;->a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    move-result v3

    goto :goto_3

    :cond_9
    move-object v6, p0

    move-object v8, p1

    iget-object p0, v6, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    invoke-virtual {p0, v8, v9, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v3

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iput-wide p0, v6, Lcom/anythink/expressad/exoplayer/b/l;->ao:J

    if-ltz v3, :cond_d

    iget-boolean p0, v6, Lcom/anythink/expressad/exoplayer/b/l;->D:Z

    if-eqz p0, :cond_a

    iget-wide p1, v6, Lcom/anythink/expressad/exoplayer/b/l;->X:J

    int-to-long v0, v3

    add-long/2addr p1, v0

    iput-wide p1, v6, Lcom/anythink/expressad/exoplayer/b/l;->X:J

    :cond_a
    if-ne v3, v9, :cond_c

    if-nez p0, :cond_b

    iget-wide p0, v6, Lcom/anythink/expressad/exoplayer/b/l;->Y:J

    iget p2, v6, Lcom/anythink/expressad/exoplayer/b/l;->Z:I

    int-to-long p2, p2

    add-long/2addr p0, p2

    iput-wide p0, v6, Lcom/anythink/expressad/exoplayer/b/l;->Y:J

    :cond_b
    const/4 p0, 0x0

    iput-object p0, v6, Lcom/anythink/expressad/exoplayer/b/l;->ag:Ljava/nio/ByteBuffer;

    :cond_c
    :goto_4
    return-void

    :cond_d
    new-instance p0, Lcom/anythink/expressad/exoplayer/b/h$d;

    invoke-direct {p0, v3}, Lcom/anythink/expressad/exoplayer/b/h$d;-><init>(I)V

    throw p0
.end method

.method private c(J)J
    .locals 2

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->r:Lcom/anythink/expressad/exoplayer/b/l$a;

    invoke-interface {v0}, Lcom/anythink/expressad/exoplayer/b/l$a;->b()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/anythink/expressad/exoplayer/b/l;->e(J)J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public static synthetic c(Lcom/anythink/expressad/exoplayer/b/l;)J
    .locals 2

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method private d(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->F:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method private static d(I)Landroid/media/AudioTrack;
    .locals 8

    new-instance v0, Landroid/media/AudioTrack;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x3

    const/16 v2, 0xfa0

    const/4 v3, 0x4

    const/4 v4, 0x2

    move v7, p0

    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    return-object v0
.end method

.method public static synthetic d(Lcom/anythink/expressad/exoplayer/b/l;)Lcom/anythink/expressad/exoplayer/b/h$c;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->A:Lcom/anythink/expressad/exoplayer/b/h$c;

    return-object p0
.end method

.method private e(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->G:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public static synthetic e(Lcom/anythink/expressad/exoplayer/b/l;)J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ao:J

    return-wide v0
.end method

.method private f(J)J
    .locals 2

    iget p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->G:I

    int-to-long v0, p0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    return-wide p1
.end method

.method private k()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->v()[Lcom/anythink/expressad/exoplayer/b/f;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-interface {v4}, Lcom/anythink/expressad/exoplayer/b/f;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Lcom/anythink/expressad/exoplayer/b/f;->h()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Lcom/anythink/expressad/exoplayer/b/f;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/anythink/expressad/exoplayer/b/f;

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ad:[Lcom/anythink/expressad/exoplayer/b/f;

    new-array v0, v1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ae:[Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->l()V

    return-void
.end method

.method private l()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->ad:[Lcom/anythink/expressad/exoplayer/b/f;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1}, Lcom/anythink/expressad/exoplayer/b/f;->h()V

    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->ae:[Ljava/nio/ByteBuffer;

    invoke-interface {v1}, Lcom/anythink/expressad/exoplayer/b/f;->f()Ljava/nio/ByteBuffer;

    move-result-object v1

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private m()V
    .locals 9

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->x:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->t()Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v8

    sget-boolean v0, Lcom/anythink/expressad/exoplayer/b/l;->b:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->B:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    if-eq v8, v0, :cond_0

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->p()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->B:Landroid/media/AudioTrack;

    if-nez v0, :cond_1

    new-instance v1, Landroid/media/AudioTrack;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/16 v3, 0xfa0

    const/4 v4, 0x4

    const/4 v5, 0x2

    invoke-direct/range {v1 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->B:Landroid/media/AudioTrack;

    :cond_1
    iget v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    if-eq v0, v8, :cond_2

    iput v8, p0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->A:Lcom/anythink/expressad/exoplayer/b/h$c;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, Lcom/anythink/expressad/exoplayer/b/h$c;->a(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->L:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->r:Lcom/anythink/expressad/exoplayer/b/l$a;

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    invoke-interface {v0, v1}, Lcom/anythink/expressad/exoplayer/b/l$a;->a(Lcom/anythink/expressad/exoplayer/v;)Lcom/anythink/expressad/exoplayer/v;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/anythink/expressad/exoplayer/v;->a:Lcom/anythink/expressad/exoplayer/v;

    :goto_0
    iput-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->k()V

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->y:Lcom/anythink/expressad/exoplayer/b/j;

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    iget v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->I:I

    iget v3, p0, Lcom/anythink/expressad/exoplayer/b/l;->W:I

    iget v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->M:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/anythink/expressad/exoplayer/b/j;->a(Landroid/media/AudioTrack;III)V

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->o()V

    return-void
.end method

.method private n()Z
    .locals 9

    iget v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->aj:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->K:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ad:[Lcom/anythink/expressad/exoplayer/b/f;

    array-length v0, v0

    :goto_0
    iput v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->aj:I

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_1
    move v0, v2

    :goto_2
    iget v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->aj:I

    iget-object v5, p0, Lcom/anythink/expressad/exoplayer/b/l;->ad:[Lcom/anythink/expressad/exoplayer/b/f;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_4

    aget-object v4, v5, v4

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/anythink/expressad/exoplayer/b/f;->e()V

    :cond_2
    invoke-direct {p0, v7, v8}, Lcom/anythink/expressad/exoplayer/b/l;->a(J)V

    invoke-interface {v4}, Lcom/anythink/expressad/exoplayer/b/f;->g()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->aj:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->aj:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ag:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0, v7, v8}, Lcom/anythink/expressad/exoplayer/b/l;->b(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ag:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iput v3, p0, Lcom/anythink/expressad/exoplayer/b/l;->aj:I

    return v1
.end method

.method private o()V
    .locals 2

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    iget p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ac:F

    invoke-virtual {v0, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    iget p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ac:F

    invoke-virtual {v0, p0, p0}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_1
    return-void
.end method

.method private p()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->B:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->B:Landroid/media/AudioTrack;

    new-instance v1, Lcom/anythink/expressad/exoplayer/b/l$2;

    invoke-direct {v1, p0, v0}, Lcom/anythink/expressad/exoplayer/b/l$2;-><init>(Lcom/anythink/expressad/exoplayer/b/l;Landroid/media/AudioTrack;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private q()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private r()J
    .locals 4

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->D:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->U:J

    iget p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->T:I

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->V:J

    return-wide v0
.end method

.method private s()J
    .locals 4

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->D:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->X:J

    iget p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->W:I

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->Y:J

    return-wide v0
.end method

.method private t()Landroid/media/AudioTrack;
    .locals 11

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->an:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->J:Lcom/anythink/expressad/exoplayer/b/b;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/b/b;->a()Landroid/media/AudioAttributes;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->H:I

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->I:I

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->G:I

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v5

    iget v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    if-eqz v0, :cond_1

    :goto_2
    move v8, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    new-instance v3, Landroid/media/AudioTrack;

    iget v6, p0, Lcom/anythink/expressad/exoplayer/b/l;->M:I

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->J:Lcom/anythink/expressad/exoplayer/b/b;

    iget v0, v0, Lcom/anythink/expressad/exoplayer/b/b;->d:I

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/k/af;->f(I)I

    move-result v4

    iget v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    if-nez v0, :cond_3

    new-instance v3, Landroid/media/AudioTrack;

    iget v5, p0, Lcom/anythink/expressad/exoplayer/b/l;->G:I

    iget v6, p0, Lcom/anythink/expressad/exoplayer/b/l;->H:I

    iget v7, p0, Lcom/anythink/expressad/exoplayer/b/l;->I:I

    iget v8, p0, Lcom/anythink/expressad/exoplayer/b/l;->M:I

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    goto :goto_4

    :cond_3
    new-instance v3, Landroid/media/AudioTrack;

    iget v5, p0, Lcom/anythink/expressad/exoplayer/b/l;->G:I

    iget v6, p0, Lcom/anythink/expressad/exoplayer/b/l;->H:I

    iget v7, p0, Lcom/anythink/expressad/exoplayer/b/l;->I:I

    iget v8, p0, Lcom/anythink/expressad/exoplayer/b/l;->M:I

    const/4 v9, 0x1

    iget v10, p0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    invoke-direct/range {v3 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    :goto_4
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-ne v0, v2, :cond_4

    return-object v3

    :cond_4
    :try_start_0
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lcom/anythink/expressad/exoplayer/b/h$b;

    iget v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->G:I

    iget v3, p0, Lcom/anythink/expressad/exoplayer/b/l;->H:I

    iget p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->M:I

    invoke-direct {v1, v0, v2, v3, p0}, Lcom/anythink/expressad/exoplayer/b/h$b;-><init>(IIII)V

    throw v1
.end method

.method private u()Landroid/media/AudioTrack;
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->an:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->J:Lcom/anythink/expressad/exoplayer/b/b;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/b/b;->a()Landroid/media/AudioAttributes;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->H:I

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->I:I

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->G:I

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3

    iget v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    if-eqz v0, :cond_1

    :goto_2
    move v6, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    new-instance v1, Landroid/media/AudioTrack;

    iget v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->M:I

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object v1
.end method

.method private v()[Lcom/anythink/expressad/exoplayer/b/f;
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->E:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->w:[Lcom/anythink/expressad/exoplayer/b/f;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->v:[Lcom/anythink/expressad/exoplayer/b/f;

    return-object p0
.end method


# virtual methods
.method public final a(Z)J
    .locals 8

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->aa:I

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->y:Lcom/anythink/expressad/exoplayer/b/j;

    invoke-virtual {v0, p1}, Lcom/anythink/expressad/exoplayer/b/j;->a(Z)J

    move-result-wide v0

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->s()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/anythink/expressad/exoplayer/b/l;->e(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->ab:J

    const/4 p1, 0x0

    :goto_0
    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/expressad/exoplayer/b/l$d;

    invoke-static {v4}, Lcom/anythink/expressad/exoplayer/b/l$d;->b(Lcom/anythink/expressad/exoplayer/b/l$d;)J

    move-result-wide v4

    cmp-long v4, v0, v4

    if-ltz v4, :cond_1

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/expressad/exoplayer/b/l$d;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/b/l$d;->a(Lcom/anythink/expressad/exoplayer/b/l$d;)Lcom/anythink/expressad/exoplayer/v;

    move-result-object v4

    iput-object v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/b/l$d;->b(Lcom/anythink/expressad/exoplayer/b/l$d;)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->Q:J

    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/b/l$d;->c(Lcom/anythink/expressad/exoplayer/b/l$d;)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/anythink/expressad/exoplayer/b/l;->ab:J

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->P:J

    :cond_2
    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    iget p1, p1, Lcom/anythink/expressad/exoplayer/v;->b:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v4

    if-nez p1, :cond_3

    iget-wide v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->P:J

    add-long/2addr v0, v4

    iget-wide v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->Q:J

    sub-long/2addr v0, v4

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-wide v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->P:J

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->r:Lcom/anythink/expressad/exoplayer/b/l$a;

    iget-wide v6, p0, Lcom/anythink/expressad/exoplayer/b/l;->Q:J

    sub-long/2addr v0, v6

    invoke-interface {p1, v0, v1}, Lcom/anythink/expressad/exoplayer/b/l$a;->a(J)J

    move-result-wide v0

    :goto_1
    add-long/2addr v0, v4

    goto :goto_2

    :cond_4
    iget-wide v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->P:J

    iget-wide v6, p0, Lcom/anythink/expressad/exoplayer/b/l;->Q:J

    sub-long/2addr v0, v6

    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    iget p1, p1, Lcom/anythink/expressad/exoplayer/v;->b:F

    invoke-static {v0, v1, p1}, Lcom/anythink/expressad/exoplayer/k/af;->a(JF)J

    move-result-wide v0

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->r:Lcom/anythink/expressad/exoplayer/b/l$a;

    invoke-interface {p1}, Lcom/anythink/expressad/exoplayer/b/l$a;->b()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/anythink/expressad/exoplayer/b/l;->e(J)J

    move-result-wide p0

    add-long/2addr v0, p0

    add-long/2addr v0, v2

    return-wide v0

    :cond_5
    :goto_3
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/v;)Lcom/anythink/expressad/exoplayer/v;
    .locals 1

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->L:Z

    if-nez v0, :cond_0

    sget-object p1, Lcom/anythink/expressad/exoplayer/v;->a:Lcom/anythink/expressad/exoplayer/v;

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->N:Lcom/anythink/expressad/exoplayer/v;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/expressad/exoplayer/b/l$d;

    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/b/l$d;->a(Lcom/anythink/expressad/exoplayer/b/l$d;)Lcom/anythink/expressad/exoplayer/v;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/anythink/expressad/exoplayer/v;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->N:Lcom/anythink/expressad/exoplayer/v;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->r:Lcom/anythink/expressad/exoplayer/b/l$a;

    invoke-interface {v0, p1}, Lcom/anythink/expressad/exoplayer/b/l$a;->a(Lcom/anythink/expressad/exoplayer/v;)Lcom/anythink/expressad/exoplayer/v;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    return-object p0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->al:Z

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->y:Lcom/anythink/expressad/exoplayer/b/j;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/b/j;->a()V

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final a(F)V
    .locals 1

    iget v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ac:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->ac:F

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->o()V

    :cond_0
    return-void
.end method

.method public final a(III[III)V
    .locals 17
    .param p4    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p3

    iput v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->F:I

    invoke-static/range {p1 .. p1}, Lcom/anythink/expressad/exoplayer/k/af;->b(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/anythink/expressad/exoplayer/b/l;->D:Z

    iget-boolean v2, v0, Lcom/anythink/expressad/exoplayer/b/l;->s:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Lcom/anythink/expressad/exoplayer/b/l;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/anythink/expressad/exoplayer/k/af;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-boolean v2, v0, Lcom/anythink/expressad/exoplayer/b/l;->E:Z

    iget-boolean v2, v0, Lcom/anythink/expressad/exoplayer/b/l;->D:Z

    if-eqz v2, :cond_1

    invoke-static/range {p1 .. p2}, Lcom/anythink/expressad/exoplayer/k/af;->b(II)I

    move-result v2

    iput v2, v0, Lcom/anythink/expressad/exoplayer/b/l;->T:I

    :cond_1
    iget-boolean v2, v0, Lcom/anythink/expressad/exoplayer/b/l;->D:Z

    const/4 v5, 0x4

    if-eqz v2, :cond_2

    move/from16 v2, p1

    if-eq v2, v5, :cond_3

    move v6, v3

    goto :goto_1

    :cond_2
    move/from16 v2, p1

    :cond_3
    move v6, v4

    :goto_1
    if-eqz v6, :cond_4

    iget-boolean v7, v0, Lcom/anythink/expressad/exoplayer/b/l;->E:Z

    if-nez v7, :cond_4

    move v7, v3

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    iput-boolean v7, v0, Lcom/anythink/expressad/exoplayer/b/l;->L:Z

    if-eqz v6, :cond_6

    iget-object v7, v0, Lcom/anythink/expressad/exoplayer/b/l;->u:Lcom/anythink/expressad/exoplayer/b/u;

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual {v7, v8, v9}, Lcom/anythink/expressad/exoplayer/b/u;->a(II)V

    iget-object v7, v0, Lcom/anythink/expressad/exoplayer/b/l;->t:Lcom/anythink/expressad/exoplayer/b/k;

    move-object/from16 v8, p4

    invoke-virtual {v7, v8}, Lcom/anythink/expressad/exoplayer/b/k;->a([I)V

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/b/l;->v()[Lcom/anythink/expressad/exoplayer/b/f;

    move-result-object v7

    array-length v8, v7

    move v9, v1

    move v10, v4

    move v11, v10

    move/from16 v1, p2

    :goto_3
    if-ge v10, v8, :cond_7

    aget-object v12, v7, v10

    :try_start_0
    invoke-interface {v12, v9, v1, v2}, Lcom/anythink/expressad/exoplayer/b/f;->a(III)Z

    move-result v13
    :try_end_0
    .catch Lcom/anythink/expressad/exoplayer/b/f$a; {:try_start_0 .. :try_end_0} :catch_0

    or-int/2addr v11, v13

    invoke-interface {v12}, Lcom/anythink/expressad/exoplayer/b/f;->a()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Lcom/anythink/expressad/exoplayer/b/f;->b()I

    move-result v1

    invoke-interface {v12}, Lcom/anythink/expressad/exoplayer/b/f;->d()I

    move-result v2

    invoke-interface {v12}, Lcom/anythink/expressad/exoplayer/b/f;->c()I

    move-result v9

    move/from16 v16, v9

    move v9, v2

    move/from16 v2, v16

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Lcom/anythink/expressad/exoplayer/b/h$a;

    invoke-direct {v1, v0}, Lcom/anythink/expressad/exoplayer/b/h$a;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    move v9, v1

    move v11, v4

    move/from16 v1, p2

    :cond_7
    const/16 v7, 0xc

    const/16 v8, 0xfc

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lcom/anythink/expressad/exoplayer/b/h$a;

    const-string v2, "Unsupported channel count: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/anythink/expressad/exoplayer/b/h$a;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget v5, Lcom/anythink/expressad/exoplayer/b;->C:I

    goto :goto_4

    :pswitch_1
    const/16 v5, 0x4fc

    goto :goto_4

    :pswitch_2
    move v5, v8

    goto :goto_4

    :pswitch_3
    const/16 v5, 0xdc

    goto :goto_4

    :pswitch_4
    const/16 v5, 0xcc

    goto :goto_4

    :pswitch_5
    const/16 v5, 0x1c

    goto :goto_4

    :pswitch_6
    move v5, v7

    :goto_4
    :pswitch_7
    sget v10, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v12, 0x17

    const/4 v13, 0x7

    const/4 v14, 0x5

    if-gt v10, v12, :cond_9

    const-string v12, "foster"

    sget-object v15, Lcom/anythink/expressad/exoplayer/k/af;->b:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "NVIDIA"

    sget-object v15, Lcom/anythink/expressad/exoplayer/k/af;->c:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/4 v12, 0x3

    if-eq v1, v12, :cond_a

    if-eq v1, v14, :cond_a

    if-eq v1, v13, :cond_8

    goto :goto_5

    :cond_8
    sget v8, Lcom/anythink/expressad/exoplayer/b;->C:I

    goto :goto_6

    :cond_9
    :goto_5
    move v8, v5

    :cond_a
    :goto_6
    const/16 v5, 0x19

    if-gt v10, v5, :cond_b

    const-string v5, "fugu"

    sget-object v10, Lcom/anythink/expressad/exoplayer/k/af;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-boolean v5, v0, Lcom/anythink/expressad/exoplayer/b/l;->D:Z

    if-nez v5, :cond_b

    if-ne v1, v3, :cond_b

    goto :goto_7

    :cond_b
    move v7, v8

    :goto_7
    if-nez v11, :cond_c

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/b/l;->q()Z

    move-result v5

    if-eqz v5, :cond_c

    iget v5, v0, Lcom/anythink/expressad/exoplayer/b/l;->I:I

    if-ne v5, v2, :cond_c

    iget v5, v0, Lcom/anythink/expressad/exoplayer/b/l;->G:I

    if-ne v5, v9, :cond_c

    iget v5, v0, Lcom/anythink/expressad/exoplayer/b/l;->H:I

    if-ne v5, v7, :cond_c

    return-void

    :cond_c
    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/b/l;->i()V

    iput-boolean v6, v0, Lcom/anythink/expressad/exoplayer/b/l;->K:Z

    iput v9, v0, Lcom/anythink/expressad/exoplayer/b/l;->G:I

    iput v7, v0, Lcom/anythink/expressad/exoplayer/b/l;->H:I

    iput v2, v0, Lcom/anythink/expressad/exoplayer/b/l;->I:I

    iget-boolean v5, v0, Lcom/anythink/expressad/exoplayer/b/l;->D:Z

    if-eqz v5, :cond_d

    invoke-static {v2, v1}, Lcom/anythink/expressad/exoplayer/k/af;->b(II)I

    move-result v1

    goto :goto_8

    :cond_d
    const/4 v1, -0x1

    :goto_8
    iput v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->W:I

    iget-boolean v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->D:Z

    if-eqz v1, :cond_f

    iget v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->I:I

    invoke-static {v9, v7, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    const/4 v2, -0x2

    if-eq v1, v2, :cond_e

    goto :goto_9

    :cond_e
    move v3, v4

    :goto_9
    invoke-static {v3}, Lcom/anythink/expressad/exoplayer/k/a;->b(Z)V

    mul-int/lit8 v2, v1, 0x4

    const-wide/32 v3, 0x3d090

    invoke-direct {v0, v3, v4}, Lcom/anythink/expressad/exoplayer/b/l;->f(J)J

    move-result-wide v3

    long-to-int v3, v3

    iget v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->W:I

    mul-int/2addr v3, v4

    int-to-long v4, v1

    const-wide/32 v6, 0xb71b0

    invoke-direct {v0, v6, v7}, Lcom/anythink/expressad/exoplayer/b/l;->f(J)J

    move-result-wide v6

    iget v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->W:I

    int-to-long v8, v1

    mul-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v1, v4

    invoke-static {v2, v3, v1}, Lcom/anythink/expressad/exoplayer/k/af;->a(III)I

    move-result v1

    iput v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->M:I

    return-void

    :cond_f
    iget v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->I:I

    if-eq v1, v14, :cond_12

    const/4 v2, 0x6

    if-ne v1, v2, :cond_10

    goto :goto_a

    :cond_10
    if-ne v1, v13, :cond_11

    const v1, 0xc000

    iput v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->M:I

    return-void

    :cond_11
    const v1, 0x48000

    iput v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->M:I

    return-void

    :cond_12
    :goto_a
    const/16 v1, 0x5000

    iput v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->M:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/b/b;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->J:Lcom/anythink/expressad/exoplayer/b/b;

    invoke-virtual {v0, p1}, Lcom/anythink/expressad/exoplayer/b/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->J:Lcom/anythink/expressad/exoplayer/b/b;

    iget-boolean p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->an:Z

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/b/l;->i()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/b/h$c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->A:Lcom/anythink/expressad/exoplayer/b/h$c;

    return-void
.end method

.method public final a(I)Z
    .locals 3

    invoke-static {p1}, Lcom/anythink/expressad/exoplayer/k/af;->b(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    sget p0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 p1, 0x15

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->q:Lcom/anythink/expressad/exoplayer/b/c;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/anythink/expressad/exoplayer/b/c;->a(I)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final a(Ljava/nio/ByteBuffer;J)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->af:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    invoke-static {v4}, Lcom/anythink/expressad/exoplayer/k/a;->a(Z)V

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/b/l;->q()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->x:Landroid/os/ConditionVariable;

    invoke-virtual {v4}, Landroid/os/ConditionVariable;->block()V

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/b/l;->t()Landroid/media/AudioTrack;

    move-result-object v4

    iput-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v14

    sget-boolean v4, Lcom/anythink/expressad/exoplayer/b/l;->b:Z

    if-eqz v4, :cond_3

    sget v4, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v7, 0x15

    if-ge v4, v7, :cond_3

    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->B:Landroid/media/AudioTrack;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v4

    if-eq v14, v4, :cond_2

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/b/l;->p()V

    :cond_2
    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->B:Landroid/media/AudioTrack;

    if-nez v4, :cond_3

    new-instance v7, Landroid/media/AudioTrack;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v8, 0x3

    const/16 v9, 0xfa0

    const/4 v10, 0x4

    const/4 v11, 0x2

    invoke-direct/range {v7 .. v14}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v7, v0, Lcom/anythink/expressad/exoplayer/b/l;->B:Landroid/media/AudioTrack;

    :cond_3
    iget v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    if-eq v4, v14, :cond_4

    iput v14, v0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->A:Lcom/anythink/expressad/exoplayer/b/h$c;

    if-eqz v4, :cond_4

    invoke-interface {v4, v14}, Lcom/anythink/expressad/exoplayer/b/h$c;->a(I)V

    :cond_4
    iget-boolean v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->L:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->r:Lcom/anythink/expressad/exoplayer/b/l$a;

    iget-object v7, v0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    invoke-interface {v4, v7}, Lcom/anythink/expressad/exoplayer/b/l$a;->a(Lcom/anythink/expressad/exoplayer/v;)Lcom/anythink/expressad/exoplayer/v;

    move-result-object v4

    goto :goto_2

    :cond_5
    sget-object v4, Lcom/anythink/expressad/exoplayer/v;->a:Lcom/anythink/expressad/exoplayer/v;

    :goto_2
    iput-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/b/l;->k()V

    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->y:Lcom/anythink/expressad/exoplayer/b/j;

    iget-object v7, v0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    iget v8, v0, Lcom/anythink/expressad/exoplayer/b/l;->I:I

    iget v9, v0, Lcom/anythink/expressad/exoplayer/b/l;->W:I

    iget v10, v0, Lcom/anythink/expressad/exoplayer/b/l;->M:I

    invoke-virtual {v4, v7, v8, v9, v10}, Lcom/anythink/expressad/exoplayer/b/j;->a(Landroid/media/AudioTrack;III)V

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/b/l;->o()V

    iget-boolean v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->al:Z

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/b/l;->a()V

    :cond_6
    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->y:Lcom/anythink/expressad/exoplayer/b/j;

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/b/l;->s()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/anythink/expressad/exoplayer/b/j;->a(J)Z

    move-result v4

    if-nez v4, :cond_7

    return v5

    :cond_7
    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->af:Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    if-nez v4, :cond_16

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_8

    return v6

    :cond_8
    iget-boolean v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->D:Z

    if-nez v4, :cond_f

    iget v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->Z:I

    if-nez v4, :cond_f

    iget v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->I:I

    const/4 v8, 0x7

    if-eq v4, v8, :cond_e

    const/16 v8, 0x8

    if-ne v4, v8, :cond_9

    goto :goto_3

    :cond_9
    const/4 v8, 0x5

    if-ne v4, v8, :cond_a

    invoke-static {}, Lcom/anythink/expressad/exoplayer/b/a;->a()I

    move-result v4

    goto :goto_4

    :cond_a
    const/4 v8, 0x6

    if-ne v4, v8, :cond_b

    invoke-static {v1}, Lcom/anythink/expressad/exoplayer/b/a;->a(Ljava/nio/ByteBuffer;)I

    move-result v4

    goto :goto_4

    :cond_b
    const/16 v8, 0xe

    if-ne v4, v8, :cond_d

    invoke-static {v1}, Lcom/anythink/expressad/exoplayer/b/a;->b(Ljava/nio/ByteBuffer;)I

    move-result v4

    const/4 v8, -0x1

    if-ne v4, v8, :cond_c

    move v4, v5

    goto :goto_4

    :cond_c
    invoke-static {v1, v4}, Lcom/anythink/expressad/exoplayer/b/a;->a(Ljava/nio/ByteBuffer;I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x10

    goto :goto_4

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected audio encoding: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_3
    invoke-static {v1}, Lcom/anythink/expressad/exoplayer/b/m;->a(Ljava/nio/ByteBuffer;)I

    move-result v4

    :goto_4
    iput v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->Z:I

    if-nez v4, :cond_f

    return v6

    :cond_f
    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->N:Lcom/anythink/expressad/exoplayer/v;

    const-wide/16 v8, 0x0

    if-eqz v4, :cond_11

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/b/l;->n()Z

    move-result v4

    if-nez v4, :cond_10

    return v5

    :cond_10
    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->N:Lcom/anythink/expressad/exoplayer/v;

    iput-object v7, v0, Lcom/anythink/expressad/exoplayer/b/l;->N:Lcom/anythink/expressad/exoplayer/v;

    iget-object v10, v0, Lcom/anythink/expressad/exoplayer/b/l;->r:Lcom/anythink/expressad/exoplayer/b/l$a;

    invoke-interface {v10, v4}, Lcom/anythink/expressad/exoplayer/b/l$a;->a(Lcom/anythink/expressad/exoplayer/v;)Lcom/anythink/expressad/exoplayer/v;

    move-result-object v12

    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    new-instance v11, Lcom/anythink/expressad/exoplayer/b/l$d;

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    move v10, v5

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/b/l;->s()J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, Lcom/anythink/expressad/exoplayer/b/l;->e(J)J

    move-result-wide v15

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/anythink/expressad/exoplayer/b/l$d;-><init>(Lcom/anythink/expressad/exoplayer/v;JJB)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/b/l;->k()V

    goto :goto_5

    :cond_11
    move v10, v5

    :goto_5
    iget v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->aa:I

    if-nez v4, :cond_12

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->ab:J

    const/4 v4, 0x1

    iput v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->aa:I

    goto :goto_6

    :cond_12
    iget-wide v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->ab:J

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/b/l;->r()J

    move-result-wide v8

    const-wide/32 v11, 0xf4240

    mul-long/2addr v8, v11

    iget v6, v0, Lcom/anythink/expressad/exoplayer/b/l;->F:I

    int-to-long v11, v6

    div-long/2addr v8, v11

    add-long/2addr v8, v4

    iget v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->aa:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v6, :cond_13

    sub-long v11, v8, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/32 v13, 0x30d40

    cmp-long v4, v11, v13

    if-lez v4, :cond_13

    iput v5, v0, Lcom/anythink/expressad/exoplayer/b/l;->aa:I

    :cond_13
    iget v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->aa:I

    if-ne v4, v5, :cond_14

    iget-wide v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->ab:J

    sub-long v8, v2, v8

    add-long/2addr v8, v4

    iput-wide v8, v0, Lcom/anythink/expressad/exoplayer/b/l;->ab:J

    const/4 v4, 0x1

    iput v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->aa:I

    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->A:Lcom/anythink/expressad/exoplayer/b/h$c;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lcom/anythink/expressad/exoplayer/b/h$c;->a()V

    :cond_14
    :goto_6
    iget-boolean v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->D:Z

    if-eqz v4, :cond_15

    iget-wide v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->U:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v8, v6

    add-long/2addr v4, v8

    iput-wide v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->U:J

    goto :goto_7

    :cond_15
    iget-wide v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->V:J

    iget v6, v0, Lcom/anythink/expressad/exoplayer/b/l;->Z:I

    int-to-long v8, v6

    add-long/2addr v4, v8

    iput-wide v4, v0, Lcom/anythink/expressad/exoplayer/b/l;->V:J

    :goto_7
    iput-object v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->af:Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_16
    move v10, v5

    :goto_8
    iget-boolean v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->K:Z

    if-eqz v1, :cond_17

    invoke-direct {v0, v2, v3}, Lcom/anythink/expressad/exoplayer/b/l;->a(J)V

    goto :goto_9

    :cond_17
    iget-object v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->af:Ljava/nio/ByteBuffer;

    invoke-direct {v0, v1, v2, v3}, Lcom/anythink/expressad/exoplayer/b/l;->b(Ljava/nio/ByteBuffer;J)V

    :goto_9
    iget-object v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->af:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_18

    iput-object v7, v0, Lcom/anythink/expressad/exoplayer/b/l;->af:Ljava/nio/ByteBuffer;

    const/16 v18, 0x1

    return v18

    :cond_18
    const/16 v18, 0x1

    iget-object v1, v0, Lcom/anythink/expressad/exoplayer/b/l;->y:Lcom/anythink/expressad/exoplayer/b/j;

    invoke-direct {v0}, Lcom/anythink/expressad/exoplayer/b/l;->s()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/anythink/expressad/exoplayer/b/j;->c(J)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/b/l;->i()V

    return v18

    :cond_19
    return v10
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->aa:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->aa:I

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/b/l;->i()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ak:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->y:Lcom/anythink/expressad/exoplayer/b/j;

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->s()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/anythink/expressad/exoplayer/b/j;->d(J)V

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->S:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ak:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    sget v0, Lcom/anythink/expressad/exoplayer/k/af;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/anythink/expressad/exoplayer/k/a;->b(Z)V

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->an:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    if-eq v0, p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iput-boolean v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->an:Z

    iput p1, p0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/b/l;->i()V

    return-void
.end method

.method public final d()Z
    .locals 1

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->ak:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/b/l;->e()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 3

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->y:Lcom/anythink/expressad/exoplayer/b/j;

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->s()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/anythink/expressad/exoplayer/b/j;->e(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lcom/anythink/expressad/exoplayer/v;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    return-object p0
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->an:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->an:Z

    iput v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/b/l;->i()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->al:Z

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->y:Lcom/anythink/expressad/exoplayer/b/j;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/b/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->U:J

    iput-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->V:J

    iput-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->X:J

    iput-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->Y:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->Z:I

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/b/l;->N:Lcom/anythink/expressad/exoplayer/v;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    iput-object v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->N:Lcom/anythink/expressad/exoplayer/v;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/expressad/exoplayer/b/l$d;

    invoke-static {v3}, Lcom/anythink/expressad/exoplayer/b/l$d;->a(Lcom/anythink/expressad/exoplayer/b/l$d;)Lcom/anythink/expressad/exoplayer/v;

    move-result-object v3

    iput-object v3, p0, Lcom/anythink/expressad/exoplayer/b/l;->O:Lcom/anythink/expressad/exoplayer/v;

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/b/l;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    iput-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->P:J

    iput-wide v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->Q:J

    iput-object v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->af:Ljava/nio/ByteBuffer;

    iput-object v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->ag:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->l()V

    iput-boolean v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->ak:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->aj:I

    iput-object v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->R:Ljava/nio/ByteBuffer;

    iput v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->S:I

    iput v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->aa:I

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->y:Lcom/anythink/expressad/exoplayer/b/j;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/b/j;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    iput-object v4, p0, Lcom/anythink/expressad/exoplayer/b/l;->C:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->y:Lcom/anythink/expressad/exoplayer/b/j;

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/b/j;->d()V

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/b/l;->x:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    new-instance v1, Lcom/anythink/expressad/exoplayer/b/l$1;

    invoke-direct {v1, p0, v0}, Lcom/anythink/expressad/exoplayer/b/l$1;-><init>(Lcom/anythink/expressad/exoplayer/b/l;Landroid/media/AudioTrack;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 5

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/b/l;->i()V

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/b/l;->p()V

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->v:[Lcom/anythink/expressad/exoplayer/b/f;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Lcom/anythink/expressad/exoplayer/b/f;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/b/l;->w:[Lcom/anythink/expressad/exoplayer/b/f;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, Lcom/anythink/expressad/exoplayer/b/f;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->am:I

    iput-boolean v2, p0, Lcom/anythink/expressad/exoplayer/b/l;->al:Z

    return-void
.end method
