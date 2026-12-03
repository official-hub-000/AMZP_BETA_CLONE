.class public final Lcom/google/android/exoplayer2/extractor/mp3/Mp3Extractor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/mp3/Mp3Extractor$Flags;
    }
.end annotation


# static fields
.field public static final FACTORY:Lcom/google/android/exoplayer2/extractor/ExtractorsFactory;

.field public static final FLAG_DISABLE_ID3_METADATA:I

.field public static final FLAG_ENABLE_CONSTANT_BITRATE_SEEKING:I

.field public static final FLAG_ENABLE_CONSTANT_BITRATE_SEEKING_ALWAYS:I

.field public static final FLAG_ENABLE_INDEX_SEEKING:I

.field private static final MAX_SNIFF_BYTES:I

.field private static final MAX_SYNC_BYTES:I

.field private static final MPEG_AUDIO_HEADER_MASK:I

.field private static final REQUIRED_ID3_FRAME_PREDICATE:Lcom/google/android/exoplayer2/metadata/id3/Id3Decoder$FramePredicate;

.field private static final SCRATCH_LENGTH:I

.field private static final SEEK_HEADER_INFO:I

.field private static final SEEK_HEADER_UNSET:I

.field private static final SEEK_HEADER_VBRI:I

.field private static final SEEK_HEADER_XING:I


# instance fields
.field private basisTimeUs:J

.field private currentTrackOutput:Lcom/google/android/exoplayer2/extractor/TrackOutput;

.field private disableSeeking:Z

.field private extractorOutput:Lcom/google/android/exoplayer2/extractor/ExtractorOutput;

.field private firstSamplePosition:J

.field private final flags:I

.field private final forcedFirstSampleTimestampUs:J

.field private final gaplessInfoHolder:Lcom/google/android/exoplayer2/extractor/GaplessInfoHolder;

.field private final id3Peeker:Lcom/google/android/exoplayer2/extractor/Id3Peeker;

.field private isSeekInProgress:Z

.field private metadata:Lcom/google/android/exoplayer2/metadata/Metadata;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private realTrackOutput:Lcom/google/android/exoplayer2/extractor/TrackOutput;

.field private sampleBytesRemaining:I

.field private samplesRead:J

.field private final scratch:Lcom/google/android/exoplayer2/util/ParsableByteArray;

.field private seekTimeUs:J

.field private seeker:Lcom/google/android/exoplayer2/extractor/mp3/Seeker;

.field private final skippingTrackOutput:Lcom/google/android/exoplayer2/extractor/TrackOutput;

.field private final synchronizedHeader:Lcom/google/android/exoplayer2/audio/MpegAudioUtil$Header;

.field private synchronizedHeaderData:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Lcom/google/android/exoplayer2/extractor/mp3/Mp3Extractor;->ۚۚۘۛ()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    move-object/16 v2, p0

    move-object/16 v1, v2

    invoke-static {}, Lcom/google/android/exoplayer2/extractor/mp3/Mp3Extractor;->۫ۛۤۡ()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/extractor/mp3/Mp3Extractor;-><init>(I)V

    invoke-static {}, Lcom/google/android/exoplayer2/extractor/mp3/Mp3Extractor;->ۜۘۜ۟()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    move-object/16 v4, p0

    move/16 v5, p1

    move-object/16 v2, v4

    move/16 v3, v5

    invoke-static {}, Lcom/google/android/exoplayer2/extractor/mp3/Mp3Extractor;->ۘۨۡ()J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/exoplayer2/extractor/mp3/Mp3Extractor;-><init>(IJ)V

    invoke-static {}, Lcom/google/android/exoplayer2/extractor/mp3/Mp3Extractor;->۬۟ۘۙ()V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 14

    move-object/16 v6, p0

    move/16 v7, p1

    move-wide/16 v8, p2

    move-object/16 v1, v6

    move/16 v2, v7

    move-wide/16 v3, v8

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/16 v10, v1

    move/16 v11, v2

    move-wide/16 v12, v3

    invoke-static/range {v10 .. v13}, Lcom/google/android/exoplayer2/extractor/mp3/Mp3Extractor;->ۧۤۧ۟(Lcom/google/android/exoplayer2/extractor/mp3/Mp3Extractor;IJ)V

    return-void
.end method

.method private native assertInitialized()V
.end method

.method private native computeSeeker(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Lcom/google/android/exoplayer2/extractor/mp3/Seeker;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private native computeTimeUs(J)J
.end method

.method private native getConstantBitrateSeeker(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Z)Lcom/google/android/exoplayer2/extractor/mp3/Seeker;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native getId3TlenUs(Lcom/google/android/exoplayer2/metadata/Metadata;)J
    .param p0    # Lcom/google/android/exoplayer2/metadata/Metadata;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method private static native getSeekFrameHeader(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)I
.end method

.method private static native headersMatch(IJ)Z
.end method

.method private static native maybeHandleSeekMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;J)Lcom/google/android/exoplayer2/extractor/mp3/w6;
    .param p0    # Lcom/google/android/exoplayer2/metadata/Metadata;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method private native maybeReadSeekFrame(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Lcom/google/android/exoplayer2/extractor/mp3/Seeker;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native synthetic n()[Lcom/google/android/exoplayer2/extractor/Extractor;
.end method

.method private native peekEndOfStreamOrHeader(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private native readInternal(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private native readSample(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native synthetic rl(IIIII)Z
.end method

.method private native synchronize(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Z)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native synthetic ۘۨۡ()J
.end method

.method private static native synthetic ۚۚۘۛ()V
.end method

.method private static native synthetic ۜۘۜ۟()V
.end method

.method private static native synthetic ۧۤۧ۟(Lcom/google/android/exoplayer2/extractor/mp3/Mp3Extractor;IJ)V
.end method

.method private static native synthetic ۫ۛۤۡ()I
.end method

.method private static native synthetic ۬۟ۘۙ()V
.end method


# virtual methods
.method public native disableSeeking()V
.end method

.method public native init(Lcom/google/android/exoplayer2/extractor/ExtractorOutput;)V
.end method

.method public native read(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Lcom/google/android/exoplayer2/extractor/PositionHolder;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public native release()V
.end method

.method public native seek(JJ)V
.end method

.method public native sniff(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
