.class public final Landroidx/emoji2/text/MetadataRepo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/AnyThread;
.end annotation

.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/MetadataRepo$Node;
    }
.end annotation


# instance fields
.field private final n:Landroidx/emoji2/text/flatbuffer/MetadataList;

.field private final nr:Landroid/graphics/Typeface;

.field private final rl:[C

.field private final t:Landroidx/emoji2/text/MetadataRepo$Node;


# direct methods
.method private constructor <init>(Landroid/graphics/Typeface;Landroidx/emoji2/text/flatbuffer/MetadataList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/MetadataRepo;->nr:Landroid/graphics/Typeface;

    iput-object p2, p0, Landroidx/emoji2/text/MetadataRepo;->n:Landroidx/emoji2/text/flatbuffer/MetadataList;

    new-instance p1, Landroidx/emoji2/text/MetadataRepo$Node;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Landroidx/emoji2/text/MetadataRepo$Node;-><init>(I)V

    iput-object p1, p0, Landroidx/emoji2/text/MetadataRepo;->t:Landroidx/emoji2/text/MetadataRepo$Node;

    invoke-virtual {p2}, Landroidx/emoji2/text/flatbuffer/MetadataList;->qie()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [C

    iput-object p1, p0, Landroidx/emoji2/text/MetadataRepo;->rl:[C

    invoke-direct {p0, p2}, Landroidx/emoji2/text/MetadataRepo;->n(Landroidx/emoji2/text/flatbuffer/MetadataList;)V

    return-void
.end method

.method private n(Landroidx/emoji2/text/flatbuffer/MetadataList;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/emoji2/text/flatbuffer/MetadataList;->qie()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    new-instance v1, Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    invoke-direct {v1, p0, v0}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;-><init>(Landroidx/emoji2/text/MetadataRepo;I)V

    invoke-virtual {v1}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->J2()I

    move-result v2

    iget-object v3, p0, Landroidx/emoji2/text/MetadataRepo;->rl:[C

    mul-int/lit8 v4, v0, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {p0, v1}, Landroidx/emoji2/text/MetadataRepo;->KN(Landroidx/emoji2/text/TypefaceEmojiRasterizer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static rl(Landroid/graphics/Typeface;Ljava/nio/ByteBuffer;)Landroidx/emoji2/text/MetadataRepo;
    .locals 1

    :try_start_0
    const-string v0, "EmojiCompat.MetadataRepo.create"

    invoke-static {v0}, Landroidx/core/os/TraceCompat;->n(Ljava/lang/String;)V

    new-instance v0, Landroidx/emoji2/text/MetadataRepo;

    invoke-static {p1}, Landroidx/emoji2/text/MetadataListReader;->rl(Ljava/nio/ByteBuffer;)Landroidx/emoji2/text/flatbuffer/MetadataList;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroidx/emoji2/text/MetadataRepo;-><init>(Landroid/graphics/Typeface;Landroidx/emoji2/text/flatbuffer/MetadataList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroidx/core/os/TraceCompat;->rl()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroidx/core/os/TraceCompat;->rl()V

    throw p0
.end method


# virtual methods
.method J2()Landroidx/emoji2/text/MetadataRepo$Node;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->t:Landroidx/emoji2/text/MetadataRepo$Node;

    return-object v0
.end method

.method KN(Landroidx/emoji2/text/TypefaceEmojiRasterizer;)V
    .locals 4

    const-string v0, "emoji metadata cannot be null"

    invoke-static {p1, v0}, Landroidx/core/util/Preconditions;->KN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->t()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "invalid metadata codepoint length"

    invoke-static {v0, v3}, Landroidx/core/util/Preconditions;->rl(ZLjava/lang/Object;)V

    iget-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->t:Landroidx/emoji2/text/MetadataRepo$Node;

    invoke-virtual {p1}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->t()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, p1, v1, v3}, Landroidx/emoji2/text/MetadataRepo$Node;->t(Landroidx/emoji2/text/TypefaceEmojiRasterizer;II)V

    return-void
.end method

.method O()I
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->n:Landroidx/emoji2/text/flatbuffer/MetadataList;

    invoke-virtual {v0}, Landroidx/emoji2/text/flatbuffer/MetadataList;->az()I

    move-result v0

    return v0
.end method

.method Uo()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->nr:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public nr()Landroidx/emoji2/text/flatbuffer/MetadataList;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->n:Landroidx/emoji2/text/flatbuffer/MetadataList;

    return-object v0
.end method

.method public t()[C
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->rl:[C

    return-object v0
.end method
