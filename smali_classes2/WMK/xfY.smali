.class public abstract LWMK/xfY;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, LWMK/xfY;->hUw:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static final hUw()D
    .locals 7

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->getEpochSecond()J

    move-result-wide v1

    long-to-double v1, v1

    invoke-virtual {v0}, Lj$/time/Instant;->getNano()I

    move-result v0

    int-to-double v3, v0

    const v0, 0x3b9aca00

    int-to-double v5, v0

    div-double/2addr v3, v5

    add-double/2addr v1, v3

    return-wide v1
.end method

.method public static final j(Ljava/util/Date;)D
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0
.end method
