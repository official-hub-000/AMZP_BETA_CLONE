.class public abstract LCnt/x;
.super Ljava/lang/Object;


# static fields
.field private static final H:Lj9/c;

.field private static final R6:Lj9/c;

.field private static final X:Lj9/c;

.field private static final cD:Lj9/c;

.field private static final hUw:Lj9/c;

.field private static final j:Lj9/c;

.field private static final ojl:Lj9/c;

.field private static final q:Lj9/c;

.field private static final x:Lj9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lj9/c;->q:Lj9/c$xfY;

    const-string v1, "GIF87a"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, LCnt/x;->hUw:Lj9/c;

    const-string v1, "GIF89a"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, LCnt/x;->j:Lj9/c;

    const-string v1, "RIFF"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, LCnt/x;->cD:Lj9/c;

    const-string v1, "WEBP"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, LCnt/x;->x:Lj9/c;

    const-string v1, "VP8X"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, LCnt/x;->R6:Lj9/c;

    const-string v1, "ftyp"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, LCnt/x;->q:Lj9/c;

    const-string v1, "msf1"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, LCnt/x;->H:Lj9/c;

    const-string v1, "hevc"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v1

    sput-object v1, LCnt/x;->X:Lj9/c;

    const-string v1, "hevx"

    invoke-virtual {v0, v1}, Lj9/c$xfY;->x(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, LCnt/x;->ojl:Lj9/c;

    return-void
.end method

.method public static final R6(LCnt/K;Lj9/cY;)Z
    .locals 2

    const-wide/16 v0, 0x0

    sget-object p0, LCnt/x;->cD:Lj9/c;

    invoke-interface {p1, v0, v1, p0}, Lj9/cY;->hk(JLj9/c;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x8

    sget-object p0, LCnt/x;->x:Lj9/c;

    invoke-interface {p1, v0, v1, p0}, Lj9/cY;->hk(JLj9/c;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final cD(LCnt/K;Lj9/cY;)Z
    .locals 2

    sget-object p0, LCnt/x;->j:Lj9/c;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1, p0}, Lj9/cY;->hk(JLj9/c;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, LCnt/x;->hUw:Lj9/c;

    invoke-interface {p1, v0, v1, p0}, Lj9/cY;->hk(JLj9/c;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final hUw(LCnt/K;Lj9/cY;)Z
    .locals 2

    invoke-static {p0, p1}, LCnt/x;->x(LCnt/K;Lj9/cY;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LCnt/x;->H:Lj9/c;

    const-wide/16 v0, 0x8

    invoke-interface {p1, v0, v1, p0}, Lj9/cY;->hk(JLj9/c;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LCnt/x;->X:Lj9/c;

    invoke-interface {p1, v0, v1, p0}, Lj9/cY;->hk(JLj9/c;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LCnt/x;->ojl:Lj9/c;

    invoke-interface {p1, v0, v1, p0}, Lj9/cY;->hk(JLj9/c;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(LCnt/K;Lj9/cY;)Z
    .locals 2

    invoke-static {p0, p1}, LCnt/x;->R6(LCnt/K;Lj9/cY;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0xc

    sget-object p0, LCnt/x;->R6:Lj9/c;

    invoke-interface {p1, v0, v1, p0}, Lj9/cY;->hk(JLj9/c;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x11

    invoke-interface {p1, v0, v1}, Lj9/cY;->oiZ(J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lj9/cY;->getBuffer()Lj9/XSt;

    move-result-object p0

    const-wide/16 v0, 0x10

    invoke-virtual {p0, v0, v1}, Lj9/XSt;->J(J)B

    move-result p0

    and-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(LCnt/K;Lj9/cY;)Z
    .locals 2

    const-wide/16 v0, 0x4

    sget-object p0, LCnt/x;->q:Lj9/c;

    invoke-interface {p1, v0, v1, p0}, Lj9/cY;->hk(JLj9/c;)Z

    move-result p0

    return p0
.end method
