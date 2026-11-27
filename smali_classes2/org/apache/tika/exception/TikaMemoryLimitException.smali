.class public Lorg/apache/tika/exception/TikaMemoryLimitException;
.super Lorg/apache/tika/exception/TikaException;


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/apache/tika/exception/TikaMemoryLimitException;->msg(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/tika/exception/TikaException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static msg(JJ)Ljava/lang/String;
    .locals 2

    const-string v0, "Tried to allocate "

    const-string v1, " bytes, but "

    invoke-static {p0, p1, v0, v1}, LC/a;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " is the maximum allowed. Please open an issue https://issues.apache.org/jira/projects/TIKA if you believe this file is not corrupt."

    invoke-static {p0, p2, p3, p1}, Lm/g;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
