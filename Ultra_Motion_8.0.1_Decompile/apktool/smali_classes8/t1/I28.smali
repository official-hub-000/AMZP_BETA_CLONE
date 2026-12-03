.class public abstract Lt1/I28;
.super Ljava/lang/Object;


# static fields
.field public static final J2:Ljava/nio/charset/Charset;

.field public static final O:Ljava/nio/charset/Charset;

.field public static final n:Ljava/nio/charset/Charset;

.field public static final nr:Ljava/nio/charset/Charset;

.field public static final rl:Ljava/nio/charset/Charset;

.field public static final t:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    sput-object v0, Lt1/I28;->n:Ljava/nio/charset/Charset;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    sput-object v0, Lt1/I28;->rl:Ljava/nio/charset/Charset;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Lt1/I28;->t:Ljava/nio/charset/Charset;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    sput-object v0, Lt1/I28;->nr:Ljava/nio/charset/Charset;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    sput-object v0, Lt1/I28;->O:Ljava/nio/charset/Charset;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    sput-object v0, Lt1/I28;->J2:Ljava/nio/charset/Charset;

    return-void
.end method
