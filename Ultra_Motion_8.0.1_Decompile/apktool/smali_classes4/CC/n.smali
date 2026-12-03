.class public final LCC/n;
.super Ljava/lang/Object;

# interfaces
.implements LCSs/n;


# static fields
.field private static final g:LCC/n$j;


# instance fields
.field private final J2:Lcom/google/android/exoplayer2/extractor/ExtractorOutput;

.field private final O:Landroid/net/Uri;

.field private S:Lcom/google/android/exoplayer2/extractor/SeekPoint;

.field private final Z:Lcom/google/android/exoplayer2/extractor/PositionHolder;

.field private final n:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

.field private o:Z

.field private r:Z

.field private final t:Lcom/google/android/exoplayer2/upstream/DataSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCC/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCC/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LCC/n;->g:LCC/n$j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;Lcom/google/android/exoplayer2/upstream/DataSource;Landroid/net/Uri;Lcom/google/android/exoplayer2/extractor/ExtractorOutput;)V
    .locals 1

    const-string v0, "extractor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extractorOutput"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCC/n;->n:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    iput-object p2, p0, LCC/n;->t:Lcom/google/android/exoplayer2/upstream/DataSource;

    iput-object p3, p0, LCC/n;->O:Landroid/net/Uri;

    iput-object p4, p0, LCC/n;->J2:Lcom/google/android/exoplayer2/extractor/ExtractorOutput;

    const/4 p1, 0x1

    iput-boolean p1, p0, LCC/n;->o:Z

    new-instance p1, Lcom/google/android/exoplayer2/extractor/PositionHolder;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/PositionHolder;-><init>()V

    iput-object p1, p0, LCC/n;->Z:Lcom/google/android/exoplayer2/extractor/PositionHolder;

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "MQ6CDcVYCx8Bf0vpxwRH3as04u"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final gh()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LCC/n;->S:Lcom/google/android/exoplayer2/extractor/SeekPoint;

    iget-boolean v2, v0, LCC/n;->o:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    iget-boolean v2, v0, LCC/n;->r:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LCC/n;->t:Lcom/google/android/exoplayer2/upstream/DataSource;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/upstream/DataSource;->close()V

    iput-boolean v3, v0, LCC/n;->r:Z

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v0, LCC/n;->Z:Lcom/google/android/exoplayer2/extractor/PositionHolder;

    iget-wide v5, v1, Lcom/google/android/exoplayer2/extractor/SeekPoint;->position:J

    iput-wide v5, v2, Lcom/google/android/exoplayer2/extractor/PositionHolder;->position:J

    :cond_1
    iget-object v2, v0, LCC/n;->O:Landroid/net/Uri;

    iget-object v5, v0, LCC/n;->Z:Lcom/google/android/exoplayer2/extractor/PositionHolder;

    iget-wide v5, v5, Lcom/google/android/exoplayer2/extractor/PositionHolder;->position:J

    invoke-static {v2, v5, v6}, LCC/w6;->n(Landroid/net/Uri;J)Lcom/google/android/exoplayer2/upstream/DataSpec;

    move-result-object v2

    iput-boolean v4, v0, LCC/n;->r:Z

    iget-object v5, v0, LCC/n;->t:Lcom/google/android/exoplayer2/upstream/DataSource;

    invoke-interface {v5, v2}, Lcom/google/android/exoplayer2/upstream/DataSource;->open(Lcom/google/android/exoplayer2/upstream/DataSpec;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-eqz v2, :cond_2

    iget-object v2, v0, LCC/n;->Z:Lcom/google/android/exoplayer2/extractor/PositionHolder;

    iget-wide v7, v2, Lcom/google/android/exoplayer2/extractor/PositionHolder;->position:J

    add-long/2addr v7, v5

    :cond_2
    move-wide v15, v7

    iget-object v9, v0, LCC/n;->n:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    iget-object v10, v0, LCC/n;->t:Lcom/google/android/exoplayer2/upstream/DataSource;

    iget-object v11, v0, LCC/n;->O:Landroid/net/Uri;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    iget-object v2, v0, LCC/n;->Z:Lcom/google/android/exoplayer2/extractor/PositionHolder;

    iget-wide v13, v2, Lcom/google/android/exoplayer2/extractor/PositionHolder;->position:J

    iget-object v2, v0, LCC/n;->J2:Lcom/google/android/exoplayer2/extractor/ExtractorOutput;

    move-object/from16 v17, v2

    invoke-interface/range {v9 .. v17}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->init(Lcom/google/android/exoplayer2/upstream/DataReader;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/exoplayer2/extractor/ExtractorOutput;)V

    if-eqz v1, :cond_3

    iget-object v2, v0, LCC/n;->n:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    iget-wide v5, v1, Lcom/google/android/exoplayer2/extractor/SeekPoint;->position:J

    iget-wide v7, v1, Lcom/google/android/exoplayer2/extractor/SeekPoint;->timeUs:J

    invoke-interface {v2, v5, v6, v7, v8}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->seek(JJ)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, LCC/n;->S:Lcom/google/android/exoplayer2/extractor/SeekPoint;

    iput-boolean v3, v0, LCC/n;->o:Z

    :cond_4
    iget-object v1, v0, LCC/n;->n:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    iget-object v2, v0, LCC/n;->Z:Lcom/google/android/exoplayer2/extractor/PositionHolder;

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->read(Lcom/google/android/exoplayer2/extractor/PositionHolder;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    if-eqz v1, :cond_6

    if-ne v1, v4, :cond_5

    iput-boolean v4, v0, LCC/n;->o:Z

    return v4

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected extractor result: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v1, v0, LCC/n;->Z:Lcom/google/android/exoplayer2/extractor/PositionHolder;

    iget-object v2, v0, LCC/n;->n:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->getCurrentInputPosition()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/exoplayer2/extractor/PositionHolder;->position:J

    return v4

    :cond_7
    iget-object v1, v0, LCC/n;->Z:Lcom/google/android/exoplayer2/extractor/PositionHolder;

    iget-object v2, v0, LCC/n;->n:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->getCurrentInputPosition()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/google/android/exoplayer2/extractor/PositionHolder;->position:J

    return v3
.end method


# virtual methods
.method public n(Lcom/google/android/exoplayer2/extractor/SeekPoint;)V
    .locals 1

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LCC/n;->S:Lcom/google/android/exoplayer2/extractor/SeekPoint;

    const/4 p1, 0x1

    iput-boolean p1, p0, LCC/n;->o:Z

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "8yai0WCQZqjA9Mkqh"

    invoke-static {p1}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public read()LLQ/j;
    .locals 3

    :try_start_0
    new-instance v0, LLQ/j$w6;

    invoke-direct {p0}, LCC/n;->gh()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    new-instance v1, LLQ/j$n;

    new-instance v2, LuPp/I28$I28;

    invoke-direct {v2, v0}, LuPp/I28$I28;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :catch_2
    move-exception v0

    new-instance v1, LLQ/j$n;

    new-instance v2, LuPp/I28$Ml;

    invoke-direct {v2, v0}, LuPp/I28$Ml;-><init>(Ljava/lang/SecurityException;)V

    invoke-direct {v1, v2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :catch_3
    move-exception v0

    new-instance v1, LLQ/j$n;

    new-instance v2, LuPp/I28$n;

    invoke-direct {v2, v0}, LuPp/I28$n;-><init>(Ljava/io/IOException;)V

    invoke-direct {v1, v2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :catch_4
    move-exception v0

    new-instance v1, LLQ/j$n;

    new-instance v2, LuPp/I28$j;

    invoke-direct {v2, v0}, LuPp/I28$j;-><init>(Ljava/io/FileNotFoundException;)V

    invoke-direct {v1, v2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :catch_5
    move-exception v0

    new-instance v1, LLQ/j$n;

    new-instance v2, LuPp/I28$w6;

    invoke-direct {v2, v0}, LuPp/I28$w6;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LCC/n;->n:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->release()V

    iget-boolean v0, p0, LCC/n;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LCC/n;->t:Lcom/google/android/exoplayer2/upstream/DataSource;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/DataSource;->close()V

    :cond_0
    return-void
.end method
