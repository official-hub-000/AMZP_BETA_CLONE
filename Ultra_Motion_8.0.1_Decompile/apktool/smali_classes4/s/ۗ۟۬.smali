.class public final Ls/ۗ۟۬;
.super Ljava/lang/Object;


# static fields
.field private static final ۖۘ:Z = false

.field private static final ۖۙ:Ljava/nio/charset/Charset; = null

.field public static final ۖۚ:Ljava/lang/String; = "GB2312"

.field public static final ۖۛ:Ljava/nio/charset/Charset; = null

.field private static final ۖۜ:Ljava/nio/charset/Charset; = null

.field public static final ۖ۟:Ljava/lang/String; = "SJIS"

.field public static final ۖ۠:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Ls/ۗ۟۬;->۬ۘۛۛ()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    move-object/16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۗ۟۬;->۟ۤۜ۫()V

    return-void
.end method

.method public static native ۖۖ([BLjava/util/Map;)Ljava/nio/charset/Charset;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ls/qr/DecodeHintType;",
            "*>;)",
            "Ljava/nio/charset/Charset;"
        }
    .end annotation
.end method

.method public static native ۖۗ([BLjava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ls/qr/DecodeHintType;",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method private static native synthetic ۟ۤۜ۫()V
.end method

.method private static native synthetic ۬ۘۛۛ()V
.end method
