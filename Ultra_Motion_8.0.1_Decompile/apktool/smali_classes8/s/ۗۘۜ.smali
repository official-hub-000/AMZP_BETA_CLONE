.class public Ls/ۗۘۜ;
.super Ljava/lang/Object;


# static fields
.field private static ۖۨ:Z


# instance fields
.field public ۖ۫:Z

.field public ۖ۬:Z

.field ۗۖ:Ls/ۗۖۢ;

.field private ۗۗ:Z

.field public ۗۘ:I

.field public ۗۙ:Ljava/nio/ByteOrder;

.field public ۗۚ:Z

.field public ۗۛ:Ls/ۗۖۛ;

.field public ۗۜ:I

.field public ۗ۟:Z

.field public ۗ۠:Ls/ۗۗۧ;

.field ۗۡ:Ls/ۗۘ۠;

.field public ۗۢ:Z

.field public ۗۤ:I

.field public ۗۧ:Z

.field public ۗۨ:F

.field ۗ۫:Ls/ۗۚۙ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/ۗۘۜ;->ۗۧ:Z

    new-instance v0, Ls/ۗۗۧ;

    invoke-direct {v0}, Ls/ۗۗۧ;-><init>()V

    iput-object v0, p0, Ls/ۗۘۜ;->ۗ۠:Ls/ۗۗۧ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۗۘۜ;->ۗۚ:Z

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Ls/ۗۘۜ;->ۗۙ:Ljava/nio/ByteOrder;

    const/16 v0, 0x10

    iput v0, p0, Ls/ۗۘۜ;->ۗۘ:I

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "cG4f"

    invoke-static {v0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private ۖۖ(Ljava/io/PrintStream;Ljava/lang/String;II)V
    .locals 8

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/16 v1, 0xe

    :goto_0
    const/16 v2, 0x20

    div-int/2addr v2, p3

    const/16 v3, 0x30

    div-int/2addr v3, p3

    const-wide v4, 0x40460ccccccccccdL    # 44.1

    int-to-double v6, p3

    div-double/2addr v4, v6

    new-array p3, v0, [Ljava/lang/Object;

    sget v0, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v0, v0, -0x2da

    aput-object p2, p3, v0

    sget p2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 p2, p2, 0x2eb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, p2

    sget p2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 p2, p2, -0xb1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, p2

    sget p2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 p2, p2, -0x176

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, p3, p2

    const-string p2, "\nMPEG-%-3s layer III sample frequencies (kHz):  %2d  %2d  %g\nbitrates (kbps):"

    invoke-virtual {p1, p2, p3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const/4 p2, 0x1

    move p3, p2

    :goto_1
    if-gt p3, v1, :cond_1

    sget-object v0, Ls/ۗۙۙ;->ۖۖ:[[I

    aget-object v0, v0, p4

    aget v0, v0, p3

    new-array v2, p2, [Ljava/lang/Object;

    sget v3, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v3, v3, 0x3a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, " %2d"

    invoke-virtual {p1, v0, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, -0x194

    add-int/2addr p3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/io/PrintStream;->println()V

    return-void
.end method

.method private ۖۗ(Ljava/lang/String;)Ls/ۗۖۛ;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    sget-object p1, Ls/ۗۖۛ;->ۖۤ:Ls/ۗۖۛ;

    return-object p1

    :cond_0
    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ".mpg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Ls/ۗۖۛ;->ۖۜ:Ls/ۗۖۛ;

    return-object p1

    :cond_1
    const-string v0, ".mp1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Ls/ۗۖۛ;->ۖۜ:Ls/ۗۖۛ;

    return-object p1

    :cond_2
    const-string v0, ".mp2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Ls/ۗۖۛ;->ۖۜ:Ls/ۗۖۛ;

    return-object p1

    :cond_3
    const-string v0, ".mp3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Ls/ۗۖۛ;->ۖۜ:Ls/ۗۖۛ;

    return-object p1

    :cond_4
    const-string v0, ".wav"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Ls/ۗۖۛ;->ۖۧ:Ls/ۗۖۛ;

    return-object p1

    :cond_5
    const-string v0, ".aif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Ls/ۗۖۛ;->ۖۚ:Ls/ۗۖۛ;

    return-object p1

    :cond_6
    const-string v0, ".raw"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Ls/ۗۖۛ;->ۖۢ:Ls/ۗۖۛ;

    return-object p1

    :cond_7
    const-string v0, ".ogg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Ls/ۗۖۛ;->ۖۡ:Ls/ۗۖۛ;

    return-object p1

    :cond_8
    sget-object p1, Ls/ۗۖۛ;->ۖۤ:Ls/ۗۖۛ;

    return-object p1
.end method

.method private ۖۘ(Ls/ۗۗ۠;ILs/ۗۘۛ;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p3}, Ls/ۗۘۛ;->ordinal()I

    invoke-virtual {p3}, Ls/ۗۘۛ;->ordinal()I

    move-result p3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    invoke-direct {p0, p1, p2, p4}, Ls/ۗۘۜ;->ۖۢ(Ls/ۗۗ۠;ILjava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Ls/ۗۘۜ;->ۖۤ(Ls/ۗۗ۠;ILjava/lang/String;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method private ۖۙ(Ljava/io/PrintStream;)V
    .locals 8

    iget-object v0, p0, Ls/ۗۘۜ;->ۗ۫:Ls/ۗۚۙ;

    invoke-virtual {v0}, Ls/ۗۚۙ;->getLameOsBitness()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ls/ۗۘۜ;->ۗ۫:Ls/ۗۚۙ;

    invoke-virtual {v1}, Ls/ۗۚۙ;->getLameVersion()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ls/ۗۘۜ;->ۗ۫:Ls/ۗۚۙ;

    invoke-virtual {v2}, Ls/ۗۚۙ;->getLameUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v3

    add-int/2addr v4, v5

    sget v6, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v6, v6, -0x167

    add-int/2addr v4, v6

    const/16 v6, 0x50

    if-ge v6, v4, :cond_2

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v4, v4, -0x5b

    add-int/2addr v4, v5

    if-ge v6, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, ""

    if-lez v3, :cond_1

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    sget v7, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v7, v7, -0x17d

    aput-object v0, v6, v7

    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v0, v0, 0x35b

    aput-object v1, v6, v0

    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v0, v0, -0x17f

    xor-int/lit16 v1, v3, -0x358

    sub-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v0

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, -0x31b

    aput-object v4, v6, v0

    sget v0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v0, v0, -0xb6

    aput-object v2, v6, v0

    const-string v0, "LAME %s version %s\n%*s(%s)\n\n"

    invoke-virtual {p1, v0, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_1

    :cond_1
    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    sget v6, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v6, v6, 0xbb

    aput-object v1, v3, v6

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ec

    xor-int/lit16 v0, v0, 0x3f6

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, -0x24a

    aput-object v4, v3, v0

    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v0, v0, 0xb8

    aput-object v2, v3, v0

    const-string v0, "LAME version %s\n%*s(%s)\n\n"

    invoke-virtual {p1, v0, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_1

    :cond_2
    :goto_0
    if-lez v3, :cond_3

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    sget v4, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v4, v4, -0x1aa

    aput-object v0, v3, v4

    sget v0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v0, v0, -0xb4

    aput-object v1, v3, v0

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, -0x191

    aput-object v2, v3, v0

    const-string v0, "LAME %s version %s (%s)\n\n"

    invoke-virtual {p1, v0, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x168

    aput-object v1, v0, v3

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xae

    aput-object v2, v0, v1

    const-string v1, "LAME version %s (%s)\n\n"

    invoke-virtual {p1, v1, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :goto_1
    return-void
.end method

.method private ۖۚ(Ls/ۗۗ۠;Ljava/io/PrintStream;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0, p2}, Ls/ۗۘۜ;->ۖۙ(Ljava/io/PrintStream;)V

    const/4 p4, 0x1

    new-array v0, p4, [Ljava/lang/Object;

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x188

    aput-object p3, v0, v1

    const-string p3, "usage: %s [options] <infile> [outfile]\n\n    <infile> and/or <outfile> can be \"-\", which means stdin/stdout.\n\nRECOMMENDED:\n    lame -V2 input.wav output.mp3\n\n"

    invoke-virtual {p2, p3, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "OPTIONS:\n  Input options:\n    --scale <arg>   scale input (multiply PCM data) by <arg>\n    --scale-l <arg> scale channel 0 (left) input (multiply PCM data) by <arg>\n    --scale-r <arg> scale channel 1 (right) input (multiply PCM data) by <arg>\n    --mp1input      input file is a MPEG Layer I   file\n    --mp2input      input file is a MPEG Layer II  file\n    --mp3input      input file is a MPEG Layer III file\n    --nogap <file1> <file2> <...>\n                    gapless encoding for a set of contiguous files\n    --nogapout <dir>\n                    output dir for gapless encoding (must precede --nogap)\n    --nogaptags     allow the use of VBR tags in gapless encoding\n"

    invoke-virtual {p2, v1, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v0, "\n  Input options for RAW PCM:\n    -r              input is raw pcm\n    -x              force byte-swapping of input\n    -s sfreq        sampling frequency of input file (kHz) - default 44.1 kHz\n    --bitwidth w    input bit width is w (default 16)\n    --signed        input is signed (default)\n    --unsigned      input is unsigned\n    --little-endian input is little-endian (default)\n    --big-endian    input is big-endian\n"

    new-array v1, p3, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v0, "  Operational options:\n    -a              downmix from stereo to mono file for mono encoding\n    -m <mode>       (j)oint, (s)imple, (f)orce, (d)dual-mono, (m)ono\n                    default is (j) or (s) depending on bitrate\n                    joint  = joins the best possible of MS and LR stereo\n                    simple = force LR stereo on all frames\n                    force  = force MS stereo on all frames.\n    --preset type   type must be \"medium\", \"standard\", \"extreme\", \"insane\",\n                    or a value for an average desired bitrate and depending\n                    on the value specified, appropriate quality settings will\n                    be used.\n                    \"--preset help\" gives more info on these\n    --comp  <arg>   choose bitrate to achive a compression ratio of <arg>\n"

    new-array v1, p3, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v0, "    --replaygain-fast   compute RG fast but slightly inaccurately (default)\n    --replaygain-accurate   compute RG more accurately and find the peak sample\n    --noreplaygain  disable ReplayGain analysis\n    --clipdetect    enable --replaygain-accurate and print a message whether\n                    clipping occurs and how far the waveform is from full scale\n"

    new-array v1, p3, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v0, "    --freeformat    produce a free format bitstream\n    --decode        input=mp3 file, output=wav\n    -t              disable writing wav header when using --decode\n"

    new-array v1, p3, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v0, "  Verbosity:\n    --disptime <arg>print progress report every arg seconds\n    -S              don\'t print progress report, VBR histograms\n    --nohist        disable VBR histogram display\n    --silent        don\'t print anything on screen\n    --quiet         don\'t print anything on screen\n    --brief         print more useful information\n    --verbose       print a lot of useful information\n\n"

    new-array v1, p3, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v0, "  Noise shaping & psycho acoustic algorithms:\n    -q <arg>        <arg> = 0...9.  Default  -q 5 \n                    -q 0:  Highest quality, very slow \n                    -q 9:  Poor quality, but fast \n    -h              Same as -q 2.   Recommended.\n    -f              Same as -q 7.   Fast, ok quality\n"

    new-array v1, p3, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v0, "  CBR (constant bitrate, the default) options:\n    -b <bitrate>    set the bitrate in kbps, default 128 kbps\n    --cbr           enforce use of constant bitrate\n\n  ABR options:\n    --abr <bitrate> specify average bitrate desired (instead of quality)\n\n"

    new-array v1, p3, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    iget p1, p1, Ls/ۗۗ۠;->ۖۢ:I

    new-array p4, p4, [Ljava/lang/Object;

    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v0, v0, 0x3bf

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, v0

    const-string p1, "  VBR options:\n    -V n            quality setting for VBR.  default n=%d\n                    0=high quality,bigger files. 9=smaller files\n    -v              the same as -V 4\n    --vbr-old       use old variable bitrate (VBR) routine\n    --vbr-new       use new variable bitrate (VBR) routine (default)\n"

    invoke-virtual {p2, p1, p4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string p1, "    -b <bitrate>    specify minimum allowed bitrate, default  32 kbps\n    -B <bitrate>    specify maximum allowed bitrate, default 320 kbps\n    -F              strictly enforce the -b option, for use with players that\n                    do not support low bitrate mp3\n    -t              disable writing LAME Tag\n    -T              enable and force writing LAME Tag\n"

    new-array p4, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string p1, "  ATH related:\n    --noath         turns ATH down to a flat noise floor\n    --athshort      ignore GPSYCHO for short blocks, use ATH only\n    --athonly       ignore GPSYCHO completely, use ATH only\n    --athtype n     selects between different ATH types [0-4]\n    --athlower x    lowers ATH by x dB\n"

    new-array p4, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string p1, "    --athaa-type n  ATH auto adjust: 0 \'no\' else \'loudness based\'\n    --athaa-sensitivity x  activation offset in -/+ dB for ATH auto-adjustment\n\n"

    new-array p4, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string p1, "  PSY related:\n    --short         use short blocks when appropriate\n    --noshort       do not use short blocks\n    --allshort      use only short blocks\n"

    new-array p4, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string p1, "    --temporal-masking x   x=0 disables, x=1 enables temporal masking effect\n    --nssafejoint   M/S switching criterion\n    --nsmsfix <arg> M/S switching tuning [effective 0-3.5]\n    --interch x     adjust inter-channel masking ratio\n    --ns-bass x     adjust masking for sfbs  0 -  6 (long)  0 -  5 (short)\n    --ns-alto x     adjust masking for sfbs  7 - 13 (long)  6 - 10 (short)\n    --ns-treble x   adjust masking for sfbs 14 - 21 (long) 11 - 12 (short)\n"

    new-array p4, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string p1, "    --ns-sfb21 x    change ns-treble by x dB for sfb21\n    --shortthreshold x,y  short block switching threshold,\n                          x for L/R/M channel, y for S channel\n  Noise Shaping related:\n    --substep n     use pseudo substep noise shaping method types 0-2\n"

    new-array p4, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string p1, "  experimental switches:\n    -X n[,m]        selects between different noise measurements\n                    n for long block, m for short. if m is omitted, m = n\n    -Y              lets LAME ignore noise in sfb21, like in CBR\n    -Z [n]          currently no effects\n"

    new-array p4, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string p1, "  MP3 header/stream options:\n    -e <emp>        de-emphasis n/5/c  (obsolete)\n    -c              mark as copyright\n    -o              mark as non-original\n    -p              error protection.  adds 16 bit checksum to every frame\n                    (the checksum is computed correctly)\n    --nores         disable the bit reservoir\n    --strictly-enforce-ISO   comply as much as possible to ISO MPEG spec\n\n"

    new-array p4, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string p1, "  Filter options:\n  --lowpass <freq>        frequency(kHz), lowpass filter cutoff above freq\n  --lowpass-width <freq>  frequency(kHz) - default 15%% of lowpass freq\n  --highpass <freq>       frequency(kHz), highpass filter cutoff below freq\n  --highpass-width <freq> frequency(kHz) - default 15%% of highpass freq\n"

    new-array p4, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string p1, "  --resample <sfreq>  sampling frequency of output file(kHz)- default=automatic\n"

    new-array p4, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string p1, "  ID3 tag options:\n    --tt <title>    audio/song title (max 30 chars for version 1 tag)\n    --ta <artist>   audio/song artist (max 30 chars for version 1 tag)\n    --tl <album>    audio/song album (max 30 chars for version 1 tag)\n    --ty <year>     audio/song year of issue (1 to 9999)\n    --tc <comment>  user-defined text (max 30 chars for v1 tag, 28 for v1.1)\n    --tn <track[/total]>   audio/song track number and (optionally) the total\n                           number of tracks on the original recording. (track\n                           and total each 1 to 255. just the track number\n                           creates v1.1 tag, providing a total forces v2.0).\n    --tg <genre>    audio/song genre (name or number in list)\n    --ti <file>     audio/song albumArt (jpeg/png/gif file, 128KB max, v2.3)\n    --tv <id=value> user-defined frame specified by id and value (v2.3 tag)\n"

    new-array p4, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string p1, "    --add-id3v2     force addition of version 2 tag\n    --id3v1-only    add only a version 1 tag\n    --id3v2-only    add only a version 2 tag\n    --space-id3v1   pad version 1 tag with spaces instead of nulls\n    --pad-id3v2     same as \'--pad-id3v2-size 128\'\n    --pad-id3v2-size <value> adds version 2 tag, pad with extra <value> bytes\n    --genre-list    print alphabetically sorted ID3 genre list and exit\n    --ignore-tag-errors  ignore errors in values passed for tags\n\n"

    new-array p4, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string p1, "    Note: A version 2 tag will NOT be added unless one of the input fields\n    won\'t fit in a version 1 tag (e.g. the title string is longer than 30\n    characters), or the \'--add-id3v2\' or \'--id3v2-only\' options are used,\n    or output is redirected to stdout.\n\nMisc:\n    --license       print License information\n\n"

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    invoke-virtual {p0, p2}, Ls/ۗۘۜ;->display_bitrates(Ljava/io/PrintStream;)V

    return-void
.end method

.method private ۖۛ(Ljava/io/PrintStream;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "\nThe --preset switches are aliases over LAME settings.\n\n\n"

    invoke-virtual {p1, v2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "To activate these presets:\n\n   For VBR modes (generally highest quality):\n\n"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "     \"--preset medium\" This preset should provide near transparency\n                             to most people on most music.\n\n     \"--preset standard\" This preset should generally be transparent\n                             to most people on most music and is already\n                             quite high in quality.\n\n"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "     \"--preset extreme\" If you have extremely good hearing and similar\n                             equipment, this preset will generally provide\n                             slightly higher quality than the \"standard\"\n                             mode.\n\n"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "   For CBR 320kbps (highest quality possible from the --preset switches):\n\n     \"--preset insane\"  This preset will usually be overkill for most\n                             people and most situations, but if you must\n                             have the absolute highest quality with no\n                             regard to filesize, this is the way to go.\n\n"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "   For ABR modes (high quality per given bitrate but not as high as VBR):\n\n     \"--preset <kbps>\"  Using this preset will usually give you good\n                             quality at a specified bitrate. Depending on the\n                             bitrate entered, this preset will determine the\n"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "                             optimal settings for that particular situation.\n                             While this approach works, it is not nearly as\n                             flexible as VBR, and usually will not attain the\n                             same level of quality as VBR at higher bitrates.\n\n"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "The following options are also available for the corresponding profiles:\n\n   <fast>        standard\n   <fast>        extreme\n                 insane\n   <cbr> (ABR Mode) - The ABR Mode is implied. To use it,\n                      simply specify a bitrate. For example:\n                      \"--preset 185\" activates this\n                      preset and uses 185 as an average kbps.\n\n"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "   \"fast\" - Enables the fast VBR mode for a particular profile.\n\n"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "   \"cbr\"  - If you use the ABR mode (read above) with a significant\n            bitrate such as 80, 96, 112, 128, 160, 192, 224, 256, 320,\n            you can use the \"cbr\" option to force CBR mode encoding\n            instead of the standard abr mode. ABR does provide higher\n            quality but CBR may be useful in situations such as when\n            streaming an mp3 over the internet may be important.\n\n"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "    For example:\n\n    \"--preset fast standard <input file> <output file>\"\n or \"--preset cbr 192 <input file> <output file>\"\n or \"--preset 172 <input file> <output file>\"\n or \"--preset extreme <input file> <output file>\"\n\n\n"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "A few aliases are also available for ABR mode:\nphone => 16kbps/mono        phon+/lw/mw-eu/sw => 24kbps/mono\nmw-us => 40kbps/mono        voice => 56kbps/mono\nfm/radio/tape => 112kbps    hifi => 160kbps\ncd => 192kbps               studio => 256kbps\n"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    return-void
.end method

.method private ۖۜ(Ls/ۗۗ۠;IILjava/lang/String;Ljava/lang/String;)I
    .locals 6

    const-string v0, "help"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, 0x94

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ge p2, v2, :cond_0

    if-ge p3, v2, :cond_0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-direct {p0, p1}, Ls/ۗۘۜ;->ۖۙ(Ljava/io/PrintStream;)V

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-direct {p0, p1}, Ls/ۗۘۜ;->ۖۛ(Ljava/io/PrintStream;)V

    return v1

    :cond_0
    const-string v0, "phone"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string p4, "16"

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    const-string v4, "phon+"

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "lw"

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "mw-eu"

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "sw"

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    const-string p4, "24"

    move v0, v2

    :cond_3
    const-string v4, "mw-us"

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string p4, "40"

    move v0, v2

    :cond_4
    const-string v4, "voice"

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string p4, "56"

    move v0, v2

    :cond_5
    const-string v4, "fm"

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "112"

    if-eqz v4, :cond_6

    move-object p4, v5

    :cond_6
    const-string v4, "radio"

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "tape"

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    move-object v5, p4

    :cond_8
    :goto_1
    const-string p4, "hifi"

    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    const-string v5, "160"

    :cond_9
    const-string p4, "cd"

    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    const-string v5, "192"

    :cond_a
    const-string p4, "studio"

    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b

    const-string v5, "256"

    :cond_b
    const-string p4, "medium"

    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_d

    iget-object p3, p0, Ls/ۗۘۜ;->ۗۡ:Ls/ۗۘ۠;

    sget p4, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 p4, p4, -0xb7

    invoke-virtual {p3, p1, p4}, Ls/ۗۘ۠;->lame_set_VBR_q(Ls/ۗۗ۠;I)I

    if-lez p2, :cond_c

    sget-object p2, Ls/ۗۚۘ;->ۖ۟:Ls/ۗۚۘ;

    goto :goto_2

    :cond_c
    sget-object p2, Ls/ۗۚۘ;->ۖۡ:Ls/ۗۚۘ;

    :goto_2
    iput-object p2, p1, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    return v3

    :cond_d
    const-string p4, "standard"

    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_f

    iget-object p3, p0, Ls/ۗۘۜ;->ۗۡ:Ls/ۗۘ۠;

    sget p4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p4, p4, 0x2a6

    invoke-virtual {p3, p1, p4}, Ls/ۗۘ۠;->lame_set_VBR_q(Ls/ۗۗ۠;I)I

    if-lez p2, :cond_e

    sget-object p2, Ls/ۗۚۘ;->ۖ۟:Ls/ۗۚۘ;

    goto :goto_3

    :cond_e
    sget-object p2, Ls/ۗۚۘ;->ۖۡ:Ls/ۗۚۘ;

    :goto_3
    iput-object p2, p1, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    return v3

    :cond_f
    const-string p4, "extreme"

    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_11

    iget-object p3, p0, Ls/ۗۘۜ;->ۗۡ:Ls/ۗۘ۠;

    invoke-virtual {p3, p1, v3}, Ls/ۗۘ۠;->lame_set_VBR_q(Ls/ۗۗ۠;I)I

    if-lez p2, :cond_10

    sget-object p2, Ls/ۗۚۘ;->ۖ۟:Ls/ۗۚۘ;

    goto :goto_4

    :cond_10
    sget-object p2, Ls/ۗۚۘ;->ۖۡ:Ls/ۗۚۘ;

    :goto_4
    iput-object p2, p1, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    return v3

    :cond_11
    const-string p4, "insane"

    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_12

    if-ge p2, v2, :cond_12

    sget p2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit8 p2, p2, 0x53

    iput p2, p1, Ls/ۗۗ۠;->ۙۜ:I

    iget-object p3, p0, Ls/ۗۘۜ;->ۗۡ:Ls/ۗۘ۠;

    invoke-virtual {p3, p1, p2, v2}, Ls/ۗۘ۠;->apply_preset(Ls/ۗۗ۠;II)I

    return v3

    :cond_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-lez p4, :cond_16

    if-ge p2, v2, :cond_16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 p4, 0x8

    if-lt p2, p4, :cond_15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 p4, 0x140

    if-gt p2, p4, :cond_15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Ls/ۗۗ۠;->ۙۜ:I

    iget-object p2, p0, Ls/ۗۘۜ;->ۗۡ:Ls/ۗۘ۠;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p2, p1, p4, v2}, Ls/ۗۘ۠;->apply_preset(Ls/ۗۗ۠;II)I

    if-ne p3, v2, :cond_13

    sget-object p2, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    iput-object p2, p1, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    :cond_13
    if-ne v0, v2, :cond_14

    sget-object p2, Ls/ۗۗۨ;->ۖۜ:Ls/ۗۗۨ;

    iput-object p2, p1, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    :cond_14
    return v3

    :cond_15
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-direct {p0, p1}, Ls/ۗۘۜ;->ۖۙ(Ljava/io/PrintStream;)V

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array p2, v2, [Ljava/lang/Object;

    sget p3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 p3, p3, -0x24e

    aput-object p5, p2, p3

    const-string p3, "Error: The bitrate specified is out of the valid range for this preset\n\nWhen using this mode you must enter a value between \"32\" and \"320\"\n\nFor further information try: \"%s --preset help\"\n"

    invoke-virtual {p1, p3, p2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    return v1

    :cond_16
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-direct {p0, p1}, Ls/ۗۘۜ;->ۖۙ(Ljava/io/PrintStream;)V

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p2, "Error: You did not enter a valid profile and/or options with --preset\n\nAvailable profiles are:\n\n   <fast>        medium\n   <fast>        standard\n   <fast>        extreme\n                 insane\n          <cbr> (ABR Mode) - The ABR Mode is implied. To use it,\n                             simply specify a bitrate. For example:\n                             \"--preset 185\" activates this\n                             preset and uses 185 as an average kbps.\n\n"

    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 p2, 0x5

    new-array p2, p2, [Ljava/lang/Object;

    sget p3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 p3, p3, -0x18c

    aput-object p5, p2, p3

    sget p3, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 p3, p3, 0x3b9

    aput-object p5, p2, p3

    sget p3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 p3, p3, -0x186

    aput-object p5, p2, p3

    sget p3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 p3, p3, -0x24f

    aput-object p5, p2, p3

    sget p3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 p3, p3, -0x161

    aput-object p5, p2, p3

    const-string p3, "    Some examples:\n\n or \"%s --preset fast standard <input file> <output file>\"\n or \"%s --preset cbr 192 <input file> <output file>\"\n or \"%s --preset 172 <input file> <output file>\"\n or \"%s --preset extreme <input file> <output file>\"\n\nFor further information try: \"%s --preset help\"\n"

    invoke-virtual {p1, p3, p2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    return v1
.end method

.method private ۖ۟(Ljava/io/PrintStream;)V
    .locals 3

    invoke-direct {p0, p1}, Ls/ۗۘۜ;->ۖۙ(Ljava/io/PrintStream;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Can I use LAME in my commercial program?\n\nYes, you can, under the restrictions of the LGPL.  In particular, you\ncan include a compiled version of the LAME library (for example,\nlame.dll) with a commercial program.  Some notable requirements of\nthe LGPL:\n\n"

    invoke-virtual {p1, v2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "1. In your program, you cannot include any source code from LAME, with\n   the exception of files whose only purpose is to describe the library\n   interface (such as lame.h).\n\n"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "2. Any modifications of LAME must be released under the LGPL.\n   The LAME project (www.mp3dev.org) would appreciate being\n   notified of any modifications.\n\n"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "3. You must give prominent notice that your program is:\n      A. using LAME (including version number)\n      B. LAME is under the LGPL\n      C. Provide a copy of the LGPL.  (the file COPYING contains the LGPL)\n      D. Provide a copy of LAME source, or a pointer where the LAME\n         source can be obtained (such as http://sourceforge.net/projects/jsidplay2/)\n   An example of prominent notice would be an \"About the LAME encoding engine\"\n   button in some pull down menu within the executable of your program.\n\n"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "4. If you determine that distribution of LAME requires a patent license,\n   you must obtain such license.\n\n\n"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string v1, "*** IMPORTANT NOTE ***\n\nThe decoding functions provided in LAME use the mpglib decoding engine which\nis under the GPL.  They may not be used by any program not released under the\nGPL unless you obtain such permission from the MPG123 project (www.mpg123.de).\n\n"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "ArSVr3"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method private ۖ۠(D)I
    .locals 3

    const-wide v0, 0x408f400000000000L    # 1000.0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr p1, v0

    :cond_0
    double-to-int v0, p1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_9

    const/16 v1, 0x10

    if-eq v0, v1, :cond_8

    const/16 v1, 0x16

    if-eq v0, v1, :cond_7

    const/16 v1, 0x18

    if-eq v0, v1, :cond_6

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_4

    const/16 v1, 0x30

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v2, v2, 0xbb

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "Illegal resample frequency: %.3f kHz\n"

    invoke-virtual {v0, p1, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const/4 p1, 0x0

    return p1

    :cond_1
    sget p1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 p1, p1, 0x2dc1

    return p1

    :cond_2
    sget p1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 p1, p1, -0x2a84

    return p1

    :cond_3
    const p1, -0xbb15

    sget p2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/2addr p1, p2

    return p1

    :cond_4
    const p1, -0xae10

    sget p2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr p1, p2

    return p1

    :cond_5
    sget p1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 p1, p1, 0x7fea

    return p1

    :cond_6
    sget p1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 p1, p1, 0x5e66

    return p1

    :cond_7
    sget p1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 p1, p1, -0x568f

    return p1

    :cond_8
    sget p1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 p1, p1, 0x3d3f

    return p1

    :cond_9
    sget p1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 p1, p1, -0x1f19

    return p1
.end method

.method private ۖۡ(Ls/ۗۗ۠;Ljava/lang/String;)I
    .locals 9

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v5, "r"

    invoke-direct {v4, p2, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    const-wide/32 v7, 0x7fffffff

    and-long/2addr v5, v7

    long-to-int v5, v5

    new-array v6, v5, [B

    invoke-virtual {v4, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    iget-object v7, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {v7, p1, v6, v5}, Ls/ۗۖۢ;->id3tag_set_albumart(Ls/ۗۗ۠;[BI)Z

    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_3
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1

    :catch_1
    move-exception v4

    :try_start_5
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    throw p1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_2
    :try_start_6
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2

    :catch_3
    move-exception p1

    :try_start_7
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    :goto_2
    move p1, v2

    goto :goto_3

    :catch_4
    move p1, v3

    :goto_3
    if-eq p1, v3, :cond_5

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    goto :goto_4

    :cond_2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v1, v3, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24e

    aput-object p2, v1, v2

    const-string p2, "Unsupported image: \'%s\'.\nSpecify JPEG/PNG/GIF image (128KB maximum)\n"

    invoke-virtual {v0, p2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_4

    :cond_3
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v1, v3, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x17d

    aput-object p2, v1, v2

    const-string p2, "Read error: \'%s\'.\n"

    invoke-virtual {v0, p2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_4

    :cond_4
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Insufficient memory for reading the albumart.\n"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_4

    :cond_5
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v1, v3, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x17d

    aput-object p2, v1, v2

    const-string p2, "Could not find: \'%s\'.\n"

    invoke-virtual {v0, p2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :goto_4
    return p1
.end method

.method private ۖۢ(Ls/ۗۗ۠;ILjava/lang/String;)Z
    .locals 2

    const/16 v0, 0x61

    const/4 v1, 0x0

    if-eq p2, v0, :cond_7

    const/16 v0, 0x63

    if-eq p2, v0, :cond_6

    const/16 v0, 0x67

    if-eq p2, v0, :cond_5

    const/16 v0, 0x6c

    if-eq p2, v0, :cond_4

    const/16 v0, 0x6e

    if-eq p2, v0, :cond_3

    const/16 v0, 0x74

    if-eq p2, v0, :cond_2

    const/16 v0, 0x76

    if-eq p2, v0, :cond_1

    const/16 v0, 0x79

    if-eq p2, v0, :cond_0

    return v1

    :cond_0
    iget-object p2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {p2, p1, p3}, Ls/ۗۖۢ;->id3tag_set_year(Ls/ۗۗ۠;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object p2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {p2, p1, p3}, Ls/ۗۖۢ;->id3tag_set_fieldvalue(Ls/ۗۗ۠;Ljava/lang/String;)I

    return v1

    :cond_2
    iget-object p2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {p2, p1, p3}, Ls/ۗۖۢ;->id3tag_set_title(Ls/ۗۗ۠;Ljava/lang/String;)V

    return v1

    :cond_3
    iget-object p2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {p2, p1, p3}, Ls/ۗۖۢ;->id3tag_set_track(Ls/ۗۗ۠;Ljava/lang/String;)I

    return v1

    :cond_4
    iget-object p2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {p2, p1, p3}, Ls/ۗۖۢ;->id3tag_set_album(Ls/ۗۗ۠;Ljava/lang/String;)V

    return v1

    :cond_5
    iget-object p2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {p2, p1, p3}, Ls/ۗۖۢ;->id3tag_set_genre(Ls/ۗۗ۠;Ljava/lang/String;)I

    return v1

    :cond_6
    iget-object p2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {p2, p1, p3}, Ls/ۗۖۢ;->id3tag_set_comment(Ls/ۗۗ۠;Ljava/lang/String;)V

    return v1

    :cond_7
    iget-object p2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {p2, p1, p3}, Ls/ۗۖۢ;->id3tag_set_artist(Ls/ۗۗ۠;Ljava/lang/String;)V

    return v1
.end method

.method private ۖۤ(Ls/ۗۗ۠;ILjava/lang/String;)Z
    .locals 8

    const/16 v0, 0x61

    const/4 v1, 0x0

    if-eq p2, v0, :cond_5

    const/16 v0, 0x63

    if-eq p2, v0, :cond_4

    const/16 v0, 0x67

    if-eq p2, v0, :cond_3

    const/16 v0, 0x6c

    if-eq p2, v0, :cond_2

    const/16 v0, 0x6e

    if-eq p2, v0, :cond_1

    const/16 v0, 0x74

    if-eq p2, v0, :cond_0

    return v1

    :cond_0
    iget-object p2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    const-string v0, "TIT2"

    invoke-virtual {p2, p1, v0, p3}, Ls/ۗۖۢ;->id3tag_set_textinfo_ucs2(Ls/ۗۗ۠;Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    iget-object p2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    const-string v0, "TRCK"

    invoke-virtual {p2, p1, v0, p3}, Ls/ۗۖۢ;->id3tag_set_textinfo_ucs2(Ls/ۗۗ۠;Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    iget-object p2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    const-string v0, "TALB"

    invoke-virtual {p2, p1, v0, p3}, Ls/ۗۖۢ;->id3tag_set_textinfo_ucs2(Ls/ۗۗ۠;Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3
    iget-object p2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    const-string v0, "TCON"

    invoke-virtual {p2, p1, v0, p3}, Ls/ۗۖۢ;->id3tag_set_textinfo_ucs2(Ls/ۗۗ۠;Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_4
    iget-object v2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Ls/ۗۖۢ;->id3tag_set_comment(Ls/ۗۗ۠;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    return v1

    :cond_5
    iget-object p2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    const-string v0, "TPE1"

    invoke-virtual {p2, p1, v0, p3}, Ls/ۗۖۢ;->id3tag_set_textinfo_ucs2(Ls/ۗۗ۠;Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private ۖۧ(Ls/ۗۗ۠;Ljava/io/PrintStream;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p2}, Ls/ۗۘۜ;->ۖۙ(Ljava/io/PrintStream;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x193

    aput-object p3, v1, v2

    const-string p3, "usage: %s [options] <infile> [outfile]\n\n    <infile> and/or <outfile> can be \"-\", which means stdin/stdout.\n\nRECOMMENDED:\n    lame -V 2 input.wav output.mp3\n\n"

    invoke-virtual {p2, p3, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    iget p1, p1, Ls/ۗۗ۠;->ۖۢ:I

    new-array p3, v0, [Ljava/lang/Object;

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x118

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v0

    const-string p1, "OPTIONS:\n    -b bitrate      set the bitrate, default 128 kbps\n    -h              higher quality, but a little slower.  Recommended.\n    -f              fast mode (lower quality)\n    -V n            quality setting for VBR.  default n=%d\n                    0=high quality,bigger files. 9=smaller files\n"

    invoke-virtual {p2, p1, p3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const/4 p1, 0x0

    new-array p3, p1, [Ljava/lang/Object;

    const-string v0, "    --preset type   type must be \"medium\", \"standard\", \"extreme\", \"insane\",\n                    or a value for an average desired bitrate and depending\n                    on the value specified, appropriate quality settings will\n                    be used.\n                    \"--preset help\" gives more info on these\n\n"

    invoke-virtual {p2, v0, p3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const-string p3, "    --longhelp      full list of options\n\n    --license       print License information\n\n"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2, p3, p1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    return-void
.end method


# virtual methods
.method public final display_bitrates(Ljava/io/PrintStream;)V
    .locals 3

    const-string v0, "1"

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1, v1}, Ls/ۗۘۜ;->ۖۖ(Ljava/io/PrintStream;Ljava/lang/String;II)V

    const-string v0, "2"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Ls/ۗۘۜ;->ۖۖ(Ljava/io/PrintStream;Ljava/lang/String;II)V

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, 0x2a0

    const-string v1, "2.5"

    invoke-direct {p0, p1, v1, v0, v2}, Ls/ۗۘۜ;->ۖۖ(Ljava/io/PrintStream;Ljava/lang/String;II)V

    invoke-virtual {p1}, Ljava/io/PrintStream;->println()V

    return-void
.end method

.method public parse_args(Ls/ۗۗ۠;Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;[Ljava/lang/String;Ls/ۗۘۚ;)I
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls/lame/mp3/LameGlobalFlags;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/StringBuilder;",
            "[",
            "Ljava/lang/String;",
            "Ls/lame/mp3/Parse$NoGap;",
            ")I"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    sget-object v0, Ls/ۗۘۙ;->ۖۚ:Ls/ۗۘۙ;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    iput v12, v6, Ls/ۗۘۜ;->ۗۤ:I

    iput-boolean v12, v6, Ls/ۗۘۜ;->ۗۗ:Z

    const/4 v13, 0x1

    iput-boolean v13, v6, Ls/ۗۘۜ;->ۖ۫:Z

    iput v12, v6, Ls/ۗۘۜ;->ۗۜ:I

    iput-boolean v12, v6, Ls/ۗۘۜ;->ۗ۟:Z

    iput-boolean v12, v6, Ls/ۗۘۜ;->ۗۢ:Z

    iput-boolean v12, v6, Ls/ۗۘۜ;->ۖ۬:Z

    iget-object v1, v6, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {v1, v7}, Ls/ۗۖۢ;->id3tag_init(Ls/ۗۗ۠;)V

    move-object v14, v0

    move-object v1, v6

    move-object v2, v7

    move v0, v12

    move v5, v0

    move v15, v5

    move/from16 v22, v15

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x2d

    const-string v13, "lame"

    if-ge v15, v3, :cond_b8

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move/from16 v26, v5

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_b3

    sget v5, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v5, v5, -0x2ec

    add-int/2addr v5, v15

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v18, ""

    if-ge v5, v4, :cond_0

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object/from16 v4, v18

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sget v12, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v12, v12, -0x159

    add-int/2addr v5, v12

    if-nez v5, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_2
    const/4 v0, 0x1

    const/4 v12, 0x1

    goto :goto_3

    :cond_3
    move v12, v0

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const/16 v0, 0x2d

    if-ne v5, v0, :cond_91

    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, 0x2e8

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "resample"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Ls/ۗۘۜ;->ۖ۠(D)I

    move-result v0

    iput v0, v2, Ls/ۗۗ۠;->ۙۛ:I

    move/from16 v29, v12

    :goto_4
    move/from16 v3, v26

    :goto_5
    const/4 v12, 0x1

    goto/16 :goto_2f

    :cond_4
    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v0, v0, -0x2e9

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "vbr-old"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ls/ۗۚۘ;->ۖۡ:Ls/ۗۚۘ;

    :goto_6
    iput-object v0, v2, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    move/from16 v29, v12

    goto/16 :goto_b

    :cond_5
    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v0, v0, -0x1ac

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "vbr-new"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_7
    sget-object v0, Ls/ۗۚۘ;->ۖ۟:Ls/ۗۚۘ;

    goto :goto_6

    :cond_6
    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v0, v0, -0x1ac

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "vbr-mtrh"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, 0x3a4

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "cbr"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    goto :goto_6

    :cond_8
    sget v0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v0, v0, -0x250

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v29, v12

    const-string v12, "abr"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Ls/ۗۚۘ;->ۖۚ:Ls/ۗۚۘ;

    iput-object v0, v2, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Ls/ۗۗ۠;->ۖ۠:I

    iget v0, v2, Ls/ۗۗ۠;->ۖ۠:I

    const/16 v3, 0x1f40

    if-lt v0, v3, :cond_9

    iget v0, v2, Ls/ۗۗ۠;->ۖ۠:I

    sget v3, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v3, v3, 0xac

    add-int/2addr v0, v3

    div-int/lit16 v0, v0, 0x3e8

    iput v0, v2, Ls/ۗۗ۠;->ۖ۠:I

    :cond_9
    iget v0, v2, Ls/ۗۗ۠;->ۖ۠:I

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit8 v3, v3, -0x37

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Ls/ۗۗ۠;->ۖ۠:I

    iget v0, v2, Ls/ۗۗ۠;->ۖ۠:I

    sget v3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v3, v3, -0x175

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Ls/ۗۗ۠;->ۖ۠:I

    goto/16 :goto_4

    :cond_a
    sget v0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v0, v0, -0x167

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "r3mix"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, -0x27b

    iput v0, v2, Ls/ۗۗ۠;->ۙۜ:I

    iget-object v3, v1, Ls/ۗۘۜ;->ۗۡ:Ls/ۗۘ۠;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Ls/ۗۘ۠;->apply_preset(Ls/ۗۗ۠;II)I

    goto/16 :goto_b

    :cond_b
    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, -0x186

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "bitwidth"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Ls/ۗۘۜ;->ۗۘ:I

    goto/16 :goto_4

    :cond_c
    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, 0x3ba

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "signed"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v1, Ls/ۗۘۜ;->ۗۚ:Z

    goto/16 :goto_b

    :cond_d
    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v0, v0, 0x323

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "unsigned"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, -0x5b

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "little-endian"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_9
    iput-object v0, v1, Ls/ۗۘۜ;->ۗۙ:Ljava/nio/ByteOrder;

    goto :goto_b

    :cond_f
    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v0, v0, 0xb9

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "big-endian"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_9

    :cond_10
    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v0, v0, 0x1c4

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "mp1input"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Ls/ۗۖۛ;->ۖۛ:Ls/ۗۖۛ;

    :goto_a
    iput-object v0, v1, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    goto :goto_b

    :cond_11
    sget v0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v0, v0, -0xb1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "mp2input"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Ls/ۗۖۛ;->ۖ۟:Ls/ۗۖۛ;

    goto :goto_a

    :cond_12
    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, 0x2a6

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "mp3input"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Ls/ۗۖۛ;->ۖ۠:Ls/ۗۖۛ;

    goto :goto_a

    :goto_b
    move/from16 v3, v26

    goto/16 :goto_2e

    :cond_13
    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, -0x31c

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "ogginput"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_14

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "sorry, vorbis support in LAME is deprecated.\n"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    return v12

    :cond_14
    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, -0x186

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "phone"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v21, "lame"

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, Ls/ۗۘۜ;->ۖۜ(Ls/ۗۗ۠;IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_15

    const/4 v0, -0x1

    return v0

    :cond_15
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Warning: --phone is deprecated, use --preset phone instead!"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :goto_c
    move/from16 v3, v26

    goto/16 :goto_11

    :cond_16
    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x11a

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "voice"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v5, "lame"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v12, v3

    move v3, v4

    move-object v4, v12

    move/from16 v12, v26

    invoke-direct/range {v0 .. v5}, Ls/ۗۘۜ;->ۖۜ(Ls/ۗۗ۠;IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_17

    const/4 v0, -0x1

    return v0

    :cond_17
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Warning: --voice is deprecated, use --preset voice instead!"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    move v3, v12

    goto/16 :goto_11

    :cond_18
    move-object v12, v3

    move/from16 v3, v26

    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_19

    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v0, v0, 0x1c4

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "noshort"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Ls/ۗۙۗ;->ۖۜ:Ls/ۗۙۗ;

    :goto_d
    iput-object v0, v7, Ls/ۗۗ۠;->ۙۨ:Ls/ۗۙۗ;

    goto/16 :goto_11

    :cond_19
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_1a

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, 0x2a6

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Ls/ۗۙۗ;->ۖۚ:Ls/ۗۙۗ;

    goto :goto_d

    :cond_1a
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_1b

    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, 0x2e8

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "allshort"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Ls/ۗۙۗ;->ۖ۟:Ls/ۗۙۗ;

    goto :goto_d

    :cond_1b
    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, -0x186

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "decode"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    iput-boolean v1, v7, Ls/ۗۗ۠;->ۗۜ:Z

    goto/16 :goto_11

    :cond_1c
    const/4 v1, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "decode-mp3delay"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, Ls/ۗۘۜ;->ۗۜ:I

    iput-boolean v1, v6, Ls/ۗۘۜ;->ۗ۟:Z

    move v12, v1

    move-object v1, v6

    move-object v2, v7

    goto/16 :goto_2f

    :cond_1d
    sget v0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v0, v0, -0x250

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "nores"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-boolean v1, v7, Ls/ۗۗ۠;->ۗ۟:Z

    goto/16 :goto_11

    :cond_1e
    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, -0x5b

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "strictly-enforce-ISO"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iput-boolean v1, v7, Ls/ۗۗ۠;->ۙ۫:Z

    goto/16 :goto_11

    :cond_1f
    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v0, v0, 0x15a

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "scale"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v7, Ls/ۗۗ۠;->ۙۢ:F

    :cond_20
    :goto_e
    move-object v1, v6

    move-object v2, v7

    goto/16 :goto_5

    :cond_21
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "scale-l"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v7, Ls/ۗۗ۠;->ۙۤ:F

    goto :goto_e

    :cond_22
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "scale-r"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v7, Ls/ۗۗ۠;->ۙۧ:F

    goto :goto_e

    :cond_23
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "freeformat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x1

    iput-boolean v1, v7, Ls/ۗۗ۠;->ۘۚ:Z

    goto/16 :goto_11

    :cond_24
    const/4 v1, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "replaygain-fast"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_f
    iput-boolean v1, v7, Ls/ۗۗ۠;->ۘۖ:Z

    goto/16 :goto_11

    :cond_25
    sget v0, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v0, v0, -0x2dc

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "replaygain-accurate"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iput-boolean v1, v7, Ls/ۗۗ۠;->ۗۛ:Z

    goto :goto_f

    :cond_26
    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v0, v0, 0x323

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "noreplaygain"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x0

    iput-boolean v1, v7, Ls/ۗۗ۠;->ۘۖ:Z

    move-object v1, v6

    move-object v2, v7

    const/4 v12, 0x0

    const/16 v23, 0x1

    goto/16 :goto_2f

    :cond_27
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "clipdetect"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x1

    iput-boolean v1, v6, Ls/ۗۘۜ;->ۗۢ:Z

    iput-boolean v1, v7, Ls/ۗۗ۠;->ۗۛ:Z

    goto/16 :goto_11

    :cond_28
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nohist"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    iput-boolean v1, v6, Ls/ۗۘۜ;->ۖ۫:Z

    goto/16 :goto_11

    :cond_29
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, 0x2d0

    :goto_10
    sget-object v1, Ls/ۗۘۛ;->ۖۛ:Ls/ۗۘۛ;

    invoke-direct {v6, v7, v0, v1, v4}, Ls/ۗۘۜ;->ۖۘ(Ls/ۗۗ۠;ILs/ۗۘۛ;Ljava/lang/String;)Z

    goto/16 :goto_e

    :cond_2a
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ta"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, 0x3c7

    goto :goto_10

    :cond_2b
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, -0x376

    goto :goto_10

    :cond_2c
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ty"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xd6

    goto :goto_10

    :cond_2d
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xcc

    goto :goto_10

    :cond_2e
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v0, v0, -0x285

    sget-object v1, Ls/ۗۘۛ;->ۖۛ:Ls/ۗۘۛ;

    invoke-direct {v6, v7, v0, v1, v4}, Ls/ۗۘۜ;->ۖۘ(Ls/ۗۗ۠;ILs/ۗۘۛ;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v6, Ls/ۗۘۜ;->ۗۗ:Z

    if-nez v0, :cond_20

    sget-object v0, Ls/ۗۘۙ;->ۖۛ:Ls/ۗۘۙ;

    if-ne v14, v0, :cond_2f

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "The track number has to be between 1 and 255 for ID3v1.\n"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const/4 v0, -0x1

    return v0

    :cond_2f
    const/4 v2, 0x0

    sget-object v0, Ls/ۗۘۙ;->ۖۜ:Ls/ۗۘۙ;

    if-ne v14, v0, :cond_30

    goto/16 :goto_e

    :cond_30
    iget v0, v6, Ls/ۗۘۜ;->ۗۤ:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_20

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "The track number has to be between 1 and 255 for ID3v1, ignored for ID3v1.\n"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto/16 :goto_e

    :cond_31
    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v0, v0, 0x323

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, -0xf4

    goto/16 :goto_10

    :cond_32
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, -0xdb

    sget-object v1, Ls/ۗۘۛ;->ۖۛ:Ls/ۗۘۛ;

    invoke-direct {v6, v7, v0, v1, v4}, Ls/ۗۘۜ;->ۖۘ(Ls/ۗۗ۠;ILs/ۗۘۛ;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v6, Ls/ۗۘۜ;->ۗۤ:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_20

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1aa

    aput-object v4, v2, v1

    const-string v1, "Invalid field value: \'%s\'. Ignored\n"

    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto/16 :goto_e

    :cond_33
    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, 0x3ba

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ti"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-direct {v6, v7, v4}, Ls/ۗۘۜ;->ۖۡ(Ls/ۗۗ۠;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v6, Ls/ۗۘۜ;->ۗۗ:Z

    if-nez v0, :cond_20

    const/4 v0, -0x1

    return v0

    :cond_34
    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, 0x3ba

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ignore-tag-errors"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, 0x1

    iput-boolean v1, v6, Ls/ۗۘۜ;->ۗۗ:Z

    goto :goto_11

    :cond_35
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "add-id3v2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v6, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {v0, v7}, Ls/ۗۖۢ;->id3tag_add_v2(Ls/ۗۗ۠;)V

    goto :goto_11

    :cond_36
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id3v1-only"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v0, v6, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {v0, v7}, Ls/ۗۖۢ;->id3tag_v1_only(Ls/ۗۗ۠;)V

    sget-object v14, Ls/ۗۘۙ;->ۖۛ:Ls/ۗۘۙ;

    :goto_11
    move-object v1, v6

    move-object v2, v7

    goto/16 :goto_2e

    :cond_37
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id3v2-only"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v0, v6, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {v0, v7}, Ls/ۗۖۢ;->id3tag_v2_only(Ls/ۗۗ۠;)V

    sget-object v14, Ls/ۗۘۙ;->ۖۜ:Ls/ۗۘۙ;

    goto :goto_11

    :cond_38
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "space-id3v1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v0, v6, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {v0, v7}, Ls/ۗۖۢ;->id3tag_space_v1(Ls/ۗۗ۠;)V

    goto :goto_11

    :cond_39
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pad-id3v2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v0, v6, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {v0, v7}, Ls/ۗۖۢ;->id3tag_pad_v2(Ls/ۗۗ۠;)V

    goto :goto_11

    :cond_3a
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pad-id3v2-size"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x1f400

    if-gt v0, v1, :cond_3b

    goto :goto_12

    :cond_3b
    const v0, 0x1f400

    :goto_12
    if-ltz v0, :cond_3c

    goto :goto_13

    :cond_3c
    const/4 v0, 0x0

    :goto_13
    iget-object v1, v6, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    invoke-virtual {v1, v7, v0}, Ls/ۗۖۢ;->id3tag_set_pad(Ls/ۗۗ۠;I)V

    goto/16 :goto_e

    :cond_3d
    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v0, v0, 0x15a

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "genre-list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, -0x3bf

    if-eqz v0, :cond_3e

    iget-object v0, v6, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    new-instance v2, Ls/ۗۘۘ;

    invoke-direct {v2, v6}, Ls/ۗۘۘ;-><init>(Ls/ۗۘۜ;)V

    invoke-virtual {v0, v2}, Ls/ۗۖۢ;->id3tag_genre_list(Ls/ۗۖۘ;)V

    return v1

    :cond_3e
    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, -0x5b

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "lowpass"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-wide v31, 0x40e86a0000000000L    # 50000.0

    const-wide v33, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v35, 0x408f400000000000L    # 1000.0

    if-eqz v0, :cond_42

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpg-double v2, v0, v4

    if-gez v2, :cond_3f

    const/4 v2, -0x1

    iput v2, v7, Ls/ۗۗ۠;->ۘۤ:I

    goto/16 :goto_e

    :cond_3f
    cmpg-double v2, v0, v33

    if-ltz v2, :cond_41

    cmpl-double v2, v0, v31

    if-lez v2, :cond_40

    goto :goto_14

    :cond_40
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    cmpg-double v2, v0, v4

    if-gez v2, :cond_44

    move-wide/from16 v27, v35

    goto :goto_15

    :cond_41
    :goto_14
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Must specify lowpass with --lowpass freq, freq >= 0.001 kHz\n"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, 0x58

    return v0

    :cond_42
    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0x18a

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "lowpass-width"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    cmpg-double v2, v0, v33

    if-ltz v2, :cond_45

    cmpl-double v2, v0, v31

    if-lez v2, :cond_43

    goto :goto_16

    :cond_43
    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    cmpg-double v2, v0, v4

    if-gez v2, :cond_44

    move-wide/from16 v27, v35

    :cond_44
    :goto_15
    mul-double v0, v0, v27

    add-double v0, v0, v19

    double-to-int v0, v0

    iput v0, v7, Ls/ۗۗ۠;->ۘۤ:I

    goto/16 :goto_e

    :cond_45
    :goto_16
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Must specify lowpass width with --lowpass-width freq, freq >= 0.001 kHz\n"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, -0x3a7

    return v0

    :cond_46
    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0x16a

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "highpass"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpg-double v2, v0, v4

    if-gez v2, :cond_47

    const/4 v2, -0x1

    iput v2, v7, Ls/ۗۗ۠;->ۘۛ:I

    goto/16 :goto_e

    :cond_47
    cmpg-double v2, v0, v33

    if-ltz v2, :cond_4a

    cmpl-double v2, v0, v31

    if-lez v2, :cond_48

    goto :goto_17

    :cond_48
    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    cmpg-double v2, v0, v4

    if-gez v2, :cond_49

    move-wide/from16 v27, v35

    :cond_49
    mul-double v0, v0, v27

    add-double v0, v0, v19

    double-to-int v0, v0

    iput v0, v7, Ls/ۗۗ۠;->ۘۛ:I

    goto/16 :goto_e

    :cond_4a
    :goto_17
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Must specify highpass with --highpass freq, freq >= 0.001 kHz\n"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, 0x18b

    return v0

    :cond_4b
    sget v0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v0, v0, -0x250

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "highpass-width"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    cmpg-double v2, v0, v33

    if-ltz v2, :cond_4d

    cmpl-double v2, v0, v31

    if-lez v2, :cond_4c

    goto :goto_18

    :cond_4c
    double-to-int v0, v0

    iput v0, v7, Ls/ۗۗ۠;->ۘۜ:I

    goto/16 :goto_e

    :cond_4d
    :goto_18
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Must specify highpass width with --highpass-width freq, freq >= 0.001 kHz\n"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, -0x3b9

    return v0

    :cond_4e
    sget v0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v0, v0, -0xb4

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "comp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    cmpg-double v2, v0, v27

    if-gez v2, :cond_4f

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Must specify compression ratio >= 1.0\n"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, 0x319

    return v0

    :cond_4f
    double-to-float v0, v0

    iput v0, v7, Ls/ۗۗ۠;->ۗۙ:F

    goto/16 :goto_e

    :cond_50
    sget v0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v0, v0, -0xb4

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v26, v3

    const-string v3, "notemp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_51

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, Ls/ۗۗ۠;->ۚۗ:Ljava/lang/Boolean;

    goto/16 :goto_c

    :cond_51
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "interch"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v7, Ls/ۗۗ۠;->ۘ۠:F

    :goto_19
    move-object v1, v6

    move-object v2, v7

    goto/16 :goto_4

    :cond_52
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "temporal-masking"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_53

    const/4 v0, 0x1

    goto :goto_1a

    :cond_53
    const/4 v0, 0x0

    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, Ls/ۗۗ۠;->ۚۗ:Ljava/lang/Boolean;

    goto :goto_19

    :cond_54
    sget v0, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v0, v0, 0x164

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "nssafejoint"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_55

    iget v1, v7, Ls/ۗۗ۠;->ۗۧ:I

    or-int/2addr v0, v1

    iput v0, v7, Ls/ۗۗ۠;->ۗۧ:I

    goto/16 :goto_c

    :cond_55
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "nsmsfix"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v7, Ls/ۗۗ۠;->ۙۖ:F

    goto :goto_19

    :cond_56
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ns-bass"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, -0x20

    const/16 v3, 0x1f

    if-eqz v0, :cond_5a

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v4

    double-to-int v0, v0

    if-ge v0, v2, :cond_57

    goto :goto_1b

    :cond_57
    move v2, v0

    :goto_1b
    if-le v2, v3, :cond_58

    goto :goto_1c

    :cond_58
    move v3, v2

    :goto_1c
    if-gez v3, :cond_59

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xef

    add-int/2addr v3, v0

    :cond_59
    iget v0, v7, Ls/ۗۗ۠;->ۗۧ:I

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xad

    :goto_1d
    shl-int v1, v3, v1

    or-int/2addr v0, v1

    iput v0, v7, Ls/ۗۗ۠;->ۗۧ:I

    goto/16 :goto_19

    :cond_5a
    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v0, v0, -0x12a

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ns-alto"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v3

    double-to-int v0, v0

    if-ge v0, v2, :cond_5b

    goto :goto_1e

    :cond_5b
    move v2, v0

    :goto_1e
    const/16 v0, 0x1f

    if-le v2, v0, :cond_5c

    const/16 v3, 0x1f

    goto :goto_1f

    :cond_5c
    move v3, v2

    :goto_1f
    if-gez v3, :cond_5d

    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v0, v0, 0x361

    add-int/2addr v3, v0

    :cond_5d
    iget v0, v7, Ls/ۗۗ۠;->ۗۧ:I

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x160

    goto :goto_1d

    :cond_5e
    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v0, v0, -0x1ac

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ns-treble"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v3

    double-to-int v0, v0

    if-ge v0, v2, :cond_5f

    goto :goto_20

    :cond_5f
    move v2, v0

    :goto_20
    const/16 v0, 0x1f

    if-le v2, v0, :cond_60

    const/16 v3, 0x1f

    goto :goto_21

    :cond_60
    move v3, v2

    :goto_21
    if-gez v3, :cond_61

    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v0, v0, 0x186

    add-int/2addr v3, v0

    :cond_61
    iget v0, v7, Ls/ۗۗ۠;->ۗۧ:I

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x19d

    goto :goto_1d

    :cond_62
    sget v0, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v0, v0, -0x175

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ns-sfb21"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v3

    double-to-int v0, v0

    if-ge v0, v2, :cond_63

    goto :goto_22

    :cond_63
    move v2, v0

    :goto_22
    const/16 v0, 0x1f

    if-le v2, v0, :cond_64

    move v3, v0

    goto :goto_23

    :cond_64
    move v3, v2

    :goto_23
    if-gez v3, :cond_65

    sget v0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v0, v0, -0xf2

    add-int/2addr v3, v0

    :cond_65
    iget v0, v7, Ls/ۗۗ۠;->ۗۧ:I

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x81

    goto/16 :goto_1d

    :cond_66
    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xad

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "nspsytune2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_67

    :goto_24
    goto/16 :goto_c

    :cond_67
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "quiet"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_90

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "silent"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_68

    goto/16 :goto_2d

    :cond_68
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "brief"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_69

    const/4 v0, -0x5

    :goto_25
    iput v0, v6, Ls/ۗۘۜ;->ۗۤ:I

    goto/16 :goto_c

    :cond_69
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "verbose"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6a

    const/16 v0, -0xa

    goto :goto_25

    :cond_6a
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "version"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8f

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "license"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6b

    goto/16 :goto_2c

    :cond_6b
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "help"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "usage"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6c

    goto/16 :goto_2b

    :cond_6c
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "longhelp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6d

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 v2, 0x0

    invoke-direct {v6, v7, v0, v13, v2}, Ls/ۗۘۜ;->ۖۚ(Ls/ۗۗ۠;Ljava/io/PrintStream;Ljava/lang/String;I)V

    return v1

    :cond_6d
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "?"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6e

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 v2, 0x1

    invoke-direct {v6, v7, v0, v13, v2}, Ls/ۗۘۜ;->ۖۚ(Ls/ۗۗ۠;Ljava/io/PrintStream;Ljava/lang/String;I)V

    return v1

    :cond_6e
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "preset"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_86

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "alt-preset"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto/16 :goto_27

    :cond_6f
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "disptime"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v6, Ls/ۗۘۜ;->ۗۨ:F

    goto/16 :goto_19

    :cond_70
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nogaptags"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_71

    move-object v1, v6

    move-object v2, v7

    move/from16 v3, v26

    const/4 v12, 0x0

    const/16 v24, 0x1

    goto/16 :goto_2f

    :cond_71
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nogapout"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_72

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_19

    :cond_72
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nogap"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_73

    move-object v1, v6

    move-object v2, v7

    move/from16 v3, v26

    const/4 v12, 0x0

    const/16 v22, 0x1

    goto/16 :goto_2f

    :cond_73
    sget-boolean v1, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v1, :cond_74

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tune"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v7, Ls/ۗۗ۠;->ۚۖ:F

    const/4 v0, 0x1

    iput-boolean v0, v7, Ls/ۗۗ۠;->ۙ۬:Z

    goto/16 :goto_19

    :cond_74
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_76

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, -0x24a

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "shortthreshold"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_76

    new-instance v0, Ljava/util/Scanner;

    invoke-direct {v0, v4}, Ljava/util/Scanner;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Scanner;->nextFloat()F

    move-result v1

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v2

    if-nez v2, :cond_75

    move v0, v1

    goto :goto_26

    :cond_75
    invoke-virtual {v0}, Ljava/util/Scanner;->nextByte()B

    invoke-virtual {v0}, Ljava/util/Scanner;->nextFloat()F

    move-result v0

    :goto_26
    iget-object v2, v7, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-object v2, v2, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iput v1, v2, Ls/ۗۘۖ;->ۖۖ:F

    iget-object v1, v7, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iget-object v1, v1, Ls/ۗۗۢ;->ۛۡ:Ls/ۗۘۖ;

    iput v0, v1, Ls/ۗۘۖ;->ۖۗ:F

    goto/16 :goto_19

    :cond_76
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_77

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, -0x31c

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "maskingadjust"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v7, Ls/ۗۗ۠;->ۘۨ:F

    goto/16 :goto_19

    :cond_77
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_78

    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v0, v0, 0x323

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "maskingadjustshort"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v7, Ls/ۗۗ۠;->ۘ۫:F

    goto/16 :goto_19

    :cond_78
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_79

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, 0x2a6

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "athcurve"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v7, Ls/ۗۗ۠;->ۖۖ:F

    goto/16 :goto_19

    :cond_79
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_7a

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, -0x24a

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "no-preset-tune"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_24

    :cond_7a
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_7b

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, -0xaf

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substep"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v0, v7, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Ls/ۗۗۢ;->۟ۗ:I

    goto/16 :goto_19

    :cond_7b
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_7c

    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v0, v0, -0x17f

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sbgain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7c

    iget-object v0, v7, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Ls/ۗۗۢ;->۟ۖ:I

    goto/16 :goto_19

    :cond_7c
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_7d

    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v0, v0, 0x358

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfscale"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-object v1, v7, Ls/ۗۗ۠;->ۘۡ:Ls/ۗۗۢ;

    iput v0, v1, Ls/ۗۗۢ;->ۛۚ:I

    goto/16 :goto_c

    :cond_7d
    const/4 v0, 0x2

    :cond_7e
    sget-boolean v1, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v1, :cond_7f

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "noath"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7f

    const/4 v0, 0x1

    iput-boolean v0, v7, Ls/ۗۗ۠;->ۙۗ:Z

    goto/16 :goto_c

    :cond_7f
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_80

    sget v0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v0, v0, -0xb1

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "athonly"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_80

    const/4 v0, 0x1

    iput-boolean v0, v7, Ls/ۗۗ۠;->ۖۘ:Z

    goto/16 :goto_c

    :cond_80
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_81

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, -0x191

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "athshort"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_81

    const/4 v0, 0x1

    iput-boolean v0, v7, Ls/ۗۗ۠;->ۖۙ:Z

    goto/16 :goto_c

    :cond_81
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_82

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, -0x97

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "athlower"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    neg-float v0, v0

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    iput v0, v7, Ls/ۗۗ۠;->ۖۗ:F

    goto/16 :goto_19

    :cond_82
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_83

    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, 0x2e8

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "athtype"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, Ls/ۗۗ۠;->ۖۚ:I

    goto/16 :goto_19

    :cond_83
    sget-boolean v0, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v0, :cond_84

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0x16a

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "athaa-type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, Ls/ۗۗ۠;->ۖ۬:I

    goto/16 :goto_19

    :cond_84
    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v0, v0, 0x3bd

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "athaa-sensitivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v7, Ls/ۗۗ۠;->ۖ۫:F

    goto/16 :goto_19

    :cond_85
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x193

    aput-object v13, v1, v2

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x96

    aput-object v12, v1, v2

    const-string v2, "%s: unrecognized option --%s\n"

    invoke-virtual {v0, v2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v0, v0, 0x2d9

    return v0

    :cond_86
    :goto_27
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x1

    :goto_28
    const-string v0, "fast"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    goto :goto_29

    :cond_87
    const-string v5, "lame"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v13, v26

    invoke-direct/range {v0 .. v5}, Ls/ۗۘۜ;->ۖۜ(Ls/ۗۗ۠;IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_88

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, -0x3a7

    return v0

    :cond_88
    move-object v1, v6

    move-object v2, v7

    move v3, v13

    goto :goto_2f

    :cond_89
    :goto_29
    move/from16 v13, v26

    const-string v0, "fast"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    const/4 v0, 0x1

    if-ge v2, v0, :cond_8b

    move v2, v0

    goto :goto_2a

    :cond_8a
    const/4 v0, 0x1

    :cond_8b
    :goto_2a
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    if-ge v3, v0, :cond_8c

    const/4 v3, 0x1

    :cond_8c
    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, -0x319

    add-int/2addr v12, v0

    add-int v0, v15, v12

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_8d

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move/from16 v26, v13

    goto :goto_28

    :cond_8d
    move/from16 v26, v13

    move-object/from16 v4, v18

    goto :goto_28

    :cond_8e
    :goto_2b
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-direct {v6, v7, v0, v13}, Ls/ۗۘۜ;->ۖۧ(Ls/ۗۗ۠;Ljava/io/PrintStream;Ljava/lang/String;)V

    return v1

    :cond_8f
    :goto_2c
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-direct {v6, v0}, Ls/ۗۘۜ;->ۖ۟(Ljava/io/PrintStream;)V

    return v1

    :cond_90
    :goto_2d
    move/from16 v3, v26

    const/16 v0, 0xa

    iput v0, v6, Ls/ۗۘۜ;->ۗۤ:I

    goto/16 :goto_11

    :goto_2e
    const/4 v12, 0x0

    :goto_2f
    add-int/2addr v15, v12

    goto/16 :goto_3c

    :cond_91
    move/from16 v29, v12

    move-object v12, v3

    move/from16 v3, v26

    move-object/from16 v17, v4

    const/4 v0, 0x1

    :goto_30
    const/4 v5, 0x0

    :goto_31
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_b2

    sget v4, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v4, v4, -0x24b

    add-int/2addr v4, v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v26, v5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_92

    move-object v5, v12

    goto :goto_32

    :cond_92
    move-object/from16 v5, v17

    :goto_32
    move/from16 v30, v4

    const/16 v4, 0x3f

    if-eq v0, v4, :cond_b1

    const/16 v4, 0x42

    if-eq v0, v4, :cond_ad

    const/16 v4, 0x46

    if-eq v0, v4, :cond_ac

    const/16 v4, 0x56

    if-eq v0, v4, :cond_aa

    const/16 v4, 0x68

    if-eq v0, v4, :cond_a9

    const/16 v4, 0x6d

    if-eq v0, v4, :cond_a3

    const/16 v4, 0x76

    if-eq v0, v4, :cond_a2

    const/16 v4, 0x78

    if-eq v0, v4, :cond_a1

    const/16 v4, 0x53

    if-eq v0, v4, :cond_a0

    const/16 v4, 0x54

    if-eq v0, v4, :cond_9e

    const/16 v4, 0x65

    if-eq v0, v4, :cond_9a

    const/16 v4, 0x66

    if-eq v0, v4, :cond_99

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v4, v4, -0x95

    aput-object v13, v3, v4

    sget v4, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v4, v4, 0x169

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v0, "%s: unrecognized option -%c\n"

    invoke-virtual {v2, v0, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    xor-int/lit16 v0, v1, -0x119

    return v0

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, v2, Ls/ۗۗ۠;->ۗۖ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Ls/ۗۘۜ;->ۖ۬:Z

    goto/16 :goto_37

    :pswitch_1
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v31

    const-wide/high16 v33, 0x4068000000000000L    # 192.0

    cmpg-double v0, v31, v33

    if-gtz v0, :cond_93

    const-wide v33, 0x408f400000000000L    # 1000.0

    goto :goto_33

    :cond_93
    move-wide/from16 v33, v27

    :goto_33
    mul-double v31, v31, v33

    add-double v6, v31, v19

    double-to-int v0, v6

    iput v0, v2, Ls/ۗۗ۠;->ۘ۟:I

    goto :goto_34

    :pswitch_2
    sget-object v0, Ls/ۗۖۛ;->ۖۢ:Ls/ۗۖۛ;

    iput-object v0, v1, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    goto/16 :goto_37

    :pswitch_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_94

    const/4 v0, 0x0

    :cond_94
    const/16 v4, 0x9

    if-le v0, v4, :cond_95

    const/16 v0, 0x9

    :cond_95
    iput v0, v2, Ls/ۗۗ۠;->ۙ۟:I

    goto :goto_34

    :pswitch_4
    const/4 v0, 0x1

    iput-boolean v0, v2, Ls/ۗۗ۠;->ۗۤ:Z

    goto/16 :goto_37

    :pswitch_5
    const/4 v0, 0x1

    const/4 v4, 0x0

    iput v4, v2, Ls/ۗۗ۠;->ۙۚ:I

    goto/16 :goto_37

    :pswitch_6
    const/4 v0, 0x1

    iput v0, v2, Ls/ۗۗ۠;->ۗۚ:I

    goto/16 :goto_37

    :pswitch_7
    const/4 v0, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v2, Ls/ۗۗ۠;->ۗۗ:I

    iget v4, v2, Ls/ۗۗ۠;->ۗۗ:I

    const/16 v6, 0x140

    if-le v4, v6, :cond_96

    iput-boolean v0, v2, Ls/ۗۗ۠;->ۗ۟:Z

    :cond_96
    iget v0, v2, Ls/ۗۗ۠;->ۗۗ:I

    iput v0, v2, Ls/ۗۗ۠;->ۖۡ:I

    :cond_97
    :goto_34
    const/16 v0, 0xa

    goto/16 :goto_39

    :pswitch_8
    sget-object v0, Ls/ۗۗۨ;->ۖۜ:Ls/ۗۗۨ;

    iput-object v0, v2, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    const/16 v0, 0xa

    const/16 v25, 0x1

    goto/16 :goto_3a

    :pswitch_9
    new-instance v0, Ljava/util/Scanner;

    invoke-direct {v0, v5}, Ljava/util/Scanner;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Scanner;->nextInt()I

    move-result v0

    sget-boolean v4, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v4, :cond_9f

    iput v0, v2, Ls/ۗۗ۠;->ۗ۫:I

    goto/16 :goto_37

    :pswitch_a
    const/4 v0, 0x1

    iput-boolean v0, v2, Ls/ۗۗ۠;->ۗۨ:Z

    goto :goto_37

    :pswitch_b
    new-instance v0, Ljava/util/Scanner;

    invoke-direct {v0, v5}, Ljava/util/Scanner;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Scanner;->nextInt()I

    move-result v4

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-nez v6, :cond_98

    move v0, v4

    goto :goto_35

    :cond_98
    invoke-virtual {v0}, Ljava/util/Scanner;->nextByte()B

    invoke-virtual {v0}, Ljava/util/Scanner;->nextInt()I

    move-result v0

    :goto_35
    sget-boolean v6, Ls/ۗۘۜ;->ۖۨ:Z

    if-eqz v6, :cond_97

    iput v4, v2, Ls/ۗۗ۠;->ۙ۠:I

    iput v0, v2, Ls/ۗۗ۠;->ۙۡ:I

    goto :goto_34

    :cond_99
    const/4 v0, 0x7

    iput v0, v2, Ls/ۗۗ۠;->ۙ۟:I

    goto :goto_37

    :cond_9a
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x35

    if-eq v4, v0, :cond_9d

    const/16 v0, 0x63

    if-eq v4, v0, :cond_9c

    const/16 v0, 0x6e

    if-eq v4, v0, :cond_9b

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, 0x158

    aput-object v13, v1, v2

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xae

    aput-object v5, v1, v2

    const-string v2, "%s: -e emp must be n/5/c not %s\n"

    invoke-virtual {v0, v2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v0, v0, 0x164

    return v0

    :cond_9b
    const/4 v0, 0x0

    iput v0, v2, Ls/ۗۗ۠;->ۗ۠:I

    goto :goto_34

    :cond_9c
    const/4 v0, 0x0

    const/4 v4, 0x3

    goto :goto_36

    :cond_9d
    const/4 v0, 0x0

    const/4 v4, 0x1

    :goto_36
    iput v4, v2, Ls/ۗۗ۠;->ۗ۠:I

    goto :goto_34

    :cond_9e
    const/4 v0, 0x0

    const/4 v4, 0x1

    iput-boolean v4, v2, Ls/ۗۗ۠;->ۗۖ:Z

    iput-boolean v0, v1, Ls/ۗۘۜ;->ۖ۬:Z

    move/from16 v24, v4

    :cond_9f
    :goto_37
    const/16 v0, 0xa

    goto/16 :goto_3a

    :cond_a0
    const/16 v0, 0xa

    const/4 v4, 0x1

    iput v0, v1, Ls/ۗۘۜ;->ۗۤ:I

    goto/16 :goto_3a

    :cond_a1
    const/16 v0, 0xa

    const/4 v4, 0x1

    iput-boolean v4, v1, Ls/ۗۘۜ;->ۗۧ:Z

    goto/16 :goto_3a

    :cond_a2
    const/16 v0, 0xa

    iget-object v4, v2, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v6, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    if-ne v4, v6, :cond_ae

    sget-object v4, Ls/ۗۚۘ;->ۖ۟:Ls/ۗۚۘ;

    iput-object v4, v2, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    goto/16 :goto_3a

    :cond_a3
    const/16 v0, 0xa

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v4, 0x61

    if-eq v6, v4, :cond_a7

    const/16 v4, 0x64

    if-eq v6, v4, :cond_a8

    const/16 v4, 0x66

    if-eq v6, v4, :cond_a6

    const/16 v4, 0x6a

    if-eq v6, v4, :cond_a7

    const/16 v4, 0x6d

    if-eq v6, v4, :cond_a5

    const/16 v4, 0x73

    if-eq v6, v4, :cond_a4

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x24c

    aput-object v13, v1, v2

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x166

    aput-object v5, v1, v2

    const-string v2, "%s: -m mode must be s/d/j/f/m not %s\n"

    invoke-virtual {v0, v2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, 0xac

    return v0

    :cond_a4
    sget-object v4, Ls/ۗۗۨ;->ۖ۠:Ls/ۗۗۨ;

    goto :goto_38

    :cond_a5
    sget-object v4, Ls/ۗۗۨ;->ۖۜ:Ls/ۗۗۨ;

    goto :goto_38

    :cond_a6
    const/4 v4, 0x1

    iput-boolean v4, v2, Ls/ۗۗ۠;->ۘۗ:Z

    :cond_a7
    sget-object v4, Ls/ۗۗۨ;->ۖۛ:Ls/ۗۗۨ;

    :goto_38
    iput-object v4, v2, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    goto :goto_39

    :cond_a8
    sget-object v4, Ls/ۗۗۨ;->ۖۚ:Ls/ۗۗۨ;

    goto :goto_38

    :cond_a9
    const/16 v0, 0xa

    const/4 v4, 0x2

    iput v4, v2, Ls/ۗۗ۠;->ۙ۟:I

    goto :goto_3a

    :cond_aa
    const/16 v0, 0xa

    iget-object v4, v2, Ls/ۗۗ۠;->ۖۛ:Ls/ۗۚۘ;

    sget-object v6, Ls/ۗۚۘ;->ۖ۠:Ls/ۗۚۘ;

    if-ne v4, v6, :cond_ab

    sget-object v4, Ls/ۗۚۘ;->ۖۛ:Ls/ۗۚۘ;

    invoke-virtual {v4}, Ls/ۗۚۘ;->ordinal()I

    move-result v4

    iput v4, v2, Ls/ۗۗ۠;->ۖۢ:I

    const/4 v4, 0x0

    iput v4, v2, Ls/ۗۗ۠;->ۖۤ:F

    :cond_ab
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v4, v6

    float-to-int v4, v4

    iput v4, v2, Ls/ۗۗ۠;->ۖۢ:I

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v4, v6

    iget v6, v2, Ls/ۗۗ۠;->ۖۢ:I

    int-to-float v6, v6

    sub-float/2addr v4, v6

    iput v4, v2, Ls/ۗۗ۠;->ۖۤ:F

    goto :goto_39

    :cond_ac
    const/16 v0, 0xa

    const/4 v4, 0x1

    iput v4, v2, Ls/ۗۗ۠;->ۖۜ:I

    goto :goto_3a

    :cond_ad
    const/16 v0, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v2, Ls/ۗۗ۠;->ۖ۟:I

    :goto_39
    const/16 v26, 0x1

    :cond_ae
    :goto_3a
    if-eqz v26, :cond_b0

    if-ne v5, v12, :cond_af

    move-object/from16 v12, v18

    goto :goto_3b

    :cond_af
    sget v4, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v4, v4, 0x2eb

    add-int/2addr v15, v4

    :goto_3b
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v0, v30

    goto/16 :goto_30

    :cond_b0
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v5, v26

    move/from16 v0, v30

    goto/16 :goto_31

    :cond_b1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v13, v3}, Ls/ۗۘۜ;->ۖۚ(Ls/ۗۗ۠;Ljava/io/PrintStream;Ljava/lang/String;I)V

    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v0, v0, 0x12b

    return v0

    :cond_b2
    :goto_3c
    move v5, v3

    move/from16 v0, v29

    goto :goto_3e

    :cond_b3
    move/from16 v3, v26

    if-eqz v22, :cond_b5

    if-eqz v11, :cond_b4

    iget v0, v11, Ls/ۗۘۚ;->ۖۖ:I

    if-ge v3, v0, :cond_b4

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, p5, v3

    xor-int/lit16 v0, v0, -0x18b

    add-int v5, v3, v0

    goto :goto_3d

    :cond_b4
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Error: \'nogap option\'.  Calling program does not allow nogap option, or\nyou have exceeded maximum number of input files for the nogap option\n"

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v0, v0, 0x1a9

    iput v0, v11, Ls/ۗۘۚ;->ۖۖ:I

    return v0

    :cond_b5
    const/4 v4, 0x0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_b6

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v3

    :goto_3d
    const/4 v0, 0x1

    goto :goto_3e

    :cond_b6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_b7

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v3

    :goto_3e
    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2eb

    add-int/2addr v15, v3

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_b7
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2ea

    aput-object v13, v2, v3

    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v3, v3, -0x5a

    aput-object v1, v2, v3

    const-string v1, "%s: excess arg %s\n"

    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, 0x187

    return v0

    :cond_b8
    move v3, v5

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    if-nez v0, :cond_b9

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0, v13}, Ls/ۗۘۜ;->usage(Ljava/io/PrintStream;Ljava/lang/String;)V

    xor-int/lit16 v0, v4, 0x2d9

    return v0

    :cond_b9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x2d

    if-ne v0, v4, :cond_bb

    iget v0, v1, Ls/ۗۘۜ;->ۗۤ:I

    const/4 v4, 0x1

    if-gt v0, v4, :cond_ba

    const/4 v0, 0x1

    :cond_ba
    iput v0, v1, Ls/ۗۘۜ;->ۗۤ:I

    :cond_bb
    invoke-virtual/range {p4 .. p4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_bd

    if-nez v3, :cond_bd

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sget v5, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v5, v5, -0x323

    add-int/2addr v4, v5

    invoke-virtual {v9, v0, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Ls/ۗۗ۠;->ۗۜ:Z

    if-eqz v0, :cond_bc

    const-string v0, ".mp3.wav"

    goto :goto_3f

    :cond_bc
    const-string v0, ".mp3"

    :goto_3f
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_bd
    if-nez v23, :cond_be

    const/4 v0, 0x1

    iput-boolean v0, v2, Ls/ۗۗ۠;->ۘۖ:Z

    :cond_be
    if-eqz v22, :cond_bf

    iget-boolean v0, v2, Ls/ۗۗ۠;->ۗۖ:Z

    if-eqz v0, :cond_bf

    if-nez v24, :cond_bf

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "Note: Disabling VBR Xing/Info tag since it interferes with --nogap\n"

    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Ls/ۗۗ۠;->ۗۖ:Z

    goto :goto_40

    :cond_bf
    const/4 v0, 0x0

    :goto_40
    invoke-virtual/range {p4 .. p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2d

    if-ne v4, v5, :cond_c0

    iput-boolean v0, v2, Ls/ۗۗ۠;->ۗۖ:Z

    :cond_c0
    iget-object v0, v1, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    sget-object v4, Ls/ۗۖۛ;->ۖۤ:Ls/ۗۖۛ;

    if-ne v0, v4, :cond_c1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ls/ۗۘۜ;->ۖۗ(Ljava/lang/String;)Ls/ۗۖۛ;

    move-result-object v0

    iput-object v0, v1, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    :cond_c1
    iget-object v0, v1, Ls/ۗۘۜ;->ۗۛ:Ls/ۗۖۛ;

    sget-object v1, Ls/ۗۖۛ;->ۖۡ:Ls/ۗۖۛ;

    if-ne v0, v1, :cond_c2

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "sorry, vorbis support in LAME is deprecated.\n"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, -0x2a5

    return v0

    :cond_c2
    const/4 v0, 0x2

    if-eqz v25, :cond_c4

    :cond_c3
    iput v0, v2, Ls/ۗۗ۠;->ۙۘ:I

    goto :goto_41

    :cond_c4
    sget-object v1, Ls/ۗۗۨ;->ۖۜ:Ls/ۗۗۨ;

    iget-object v4, v2, Ls/ۗۗ۠;->ۘ۬:Ls/ۗۗۨ;

    if-ne v1, v4, :cond_c3

    const/4 v1, 0x1

    iput v1, v2, Ls/ۗۗ۠;->ۙۘ:I

    :goto_41
    iget-boolean v0, v2, Ls/ۗۗ۠;->ۘۚ:Z

    if-eqz v0, :cond_c6

    iget v0, v2, Ls/ۗۗ۠;->ۗۗ:I

    const/16 v1, 0x8

    if-lt v0, v1, :cond_c5

    iget v0, v2, Ls/ۗۗ۠;->ۗۗ:I

    const/16 v1, 0x280

    if-le v0, v1, :cond_c6

    :cond_c5
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "For free format, specify a bitrate between 8 and 640 kbps\n"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "with the -b <bitrate> option\n"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, -0x119

    return v0

    :cond_c6
    const/4 v2, 0x0

    if-eqz v11, :cond_c7

    iput v3, v11, Ls/ۗۘۚ;->ۖۖ:I

    :cond_c7
    return v2

    :pswitch_data_0
    .packed-switch 0x58
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x61
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setModules(Ls/ۗۚۙ;Ls/ۗۖۢ;Ls/ۗۘ۠;)V
    .locals 0

    iput-object p1, p0, Ls/ۗۘۜ;->ۗ۫:Ls/ۗۚۙ;

    iput-object p2, p0, Ls/ۗۘۜ;->ۗۖ:Ls/ۗۖۢ;

    iput-object p3, p0, Ls/ۗۘۜ;->ۗۡ:Ls/ۗۘ۠;

    return-void
.end method

.method public final usage(Ljava/io/PrintStream;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Ls/ۗۘۜ;->ۖۙ(Ljava/io/PrintStream;)V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2eb

    aput-object p2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35b

    aput-object p2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x97

    aput-object p2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3bb

    aput-object p2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x173

    aput-object p2, v0, v1

    const-string p2, "usage: %s [options] <infile> [outfile]\n\n    <infile> and/or <outfile> can be \"-\", which means stdin/stdout.\n\nTry:\n     \"%s --help\"           for general usage information\n or:\n     \"%s --preset help\"    for information on suggested predefined settings\n or:\n     \"%s --longhelp\"\n  or \"%s -?\"              for a complete options list\n\n"

    invoke-virtual {p1, p2, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    return-void
.end method
