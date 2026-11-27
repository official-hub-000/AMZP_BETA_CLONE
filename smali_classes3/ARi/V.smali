.class public final LARi/V;
.super Lio/grpc/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LARi/V$V;,
        LARi/V$h;,
        LARi/V$XSt;,
        LARi/V$CU;
    }
.end annotation


# static fields
.field private static final F0:Lio/grpc/internal/etR$h;

.field static final FT:Lq64/A;

.field private static final IB:Ljava/util/logging/Logger;

.field private static final LV:Ljava/util/EnumSet;

.field private static final ah:J

.field static final jE:Lio/grpc/internal/CN;


# instance fields
.field private final E:Z

.field private final H:Z

.field private R6:Ljavax/net/SocketFactory;

.field private T:J

.field private X:Ljavax/net/ssl/HostnameVerifier;

.field private cD:Lio/grpc/internal/CN;

.field private cLW:Z

.field private db:J

.field private final hUw:Lio/grpc/internal/WHS;

.field private j:Lio/grpc/internal/uPt$A;

.field private l:I

.field private ojl:Lq64/A;

.field private pM1:I

.field private q:Ljavax/net/ssl/SSLSocketFactory;

.field private uKP:LARi/V$CU;

.field private w:I

.field private x:Lio/grpc/internal/CN;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, LARi/V;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LARi/V;->IB:Ljava/util/logging/Logger;

    new-instance v0, Lq64/A$A;

    sget-object v1, Lq64/A;->q:Lq64/A;

    invoke-direct {v0, v1}, Lq64/A$A;-><init>(Lq64/A;)V

    sget-object v2, Lq64/xfY;->YU:Lq64/xfY;

    sget-object v3, Lq64/xfY;->iM:Lq64/xfY;

    sget-object v4, Lq64/xfY;->En:Lq64/xfY;

    sget-object v5, Lq64/xfY;->CB:Lq64/xfY;

    sget-object v6, Lq64/xfY;->S6:Lq64/xfY;

    sget-object v7, Lq64/xfY;->jfW:Lq64/xfY;

    filled-new-array/range {v2 .. v7}, [Lq64/xfY;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq64/A$A;->H([Lq64/xfY;)Lq64/A$A;

    move-result-object v0

    sget-object v1, Lq64/Enc;->x:Lq64/Enc;

    filled-new-array {v1}, [Lq64/Enc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq64/A$A;->uKP([Lq64/Enc;)Lq64/A$A;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq64/A$A;->X(Z)Lq64/A$A;

    move-result-object v0

    invoke-virtual {v0}, Lq64/A$A;->R6()Lq64/A;

    move-result-object v0

    sput-object v0, LARi/V;->FT:Lq64/A;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, LARi/V;->ah:J

    new-instance v0, LARi/V$xfY;

    invoke-direct {v0}, LARi/V$xfY;-><init>()V

    sput-object v0, LARi/V;->F0:Lio/grpc/internal/etR$h;

    invoke-static {v0}, Lio/grpc/internal/jd;->cD(Lio/grpc/internal/etR$h;)Lio/grpc/internal/jd;

    move-result-object v0

    sput-object v0, LARi/V;->jE:Lio/grpc/internal/CN;

    sget-object v0, Luui/d;->cD:Luui/d;

    sget-object v1, Luui/d;->x:Luui/d;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LARi/V;->LV:Ljava/util/EnumSet;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Lio/grpc/V;-><init>()V

    invoke-static {}, Lio/grpc/internal/uPt;->hUw()Lio/grpc/internal/uPt$A;

    move-result-object v0

    iput-object v0, p0, LARi/V;->j:Lio/grpc/internal/uPt$A;

    sget-object v0, LARi/V;->jE:Lio/grpc/internal/CN;

    iput-object v0, p0, LARi/V;->cD:Lio/grpc/internal/CN;

    sget-object v0, Lio/grpc/internal/mW;->jE:Lio/grpc/internal/etR$h;

    invoke-static {v0}, Lio/grpc/internal/jd;->cD(Lio/grpc/internal/etR$h;)Lio/grpc/internal/jd;

    move-result-object v0

    iput-object v0, p0, LARi/V;->x:Lio/grpc/internal/CN;

    sget-object v0, LARi/V;->FT:Lq64/A;

    iput-object v0, p0, LARi/V;->ojl:Lq64/A;

    sget-object v0, LARi/V$CU;->j:LARi/V$CU;

    iput-object v0, p0, LARi/V;->uKP:LARi/V$CU;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LARi/V;->T:J

    sget-wide v0, Lio/grpc/internal/mW;->cLW:J

    iput-wide v0, p0, LARi/V;->db:J

    const v0, 0xffff

    iput v0, p0, LARi/V;->w:I

    const/high16 v0, 0x400000

    iput v0, p0, LARi/V;->pM1:I

    const v0, -0x9

    const v0, 0x7fffffff

    iput v0, p0, LARi/V;->l:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LARi/V;->E:Z

    new-instance v1, Lio/grpc/internal/WHS;

    new-instance v2, LARi/V$XSt;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LARi/V$XSt;-><init>(LARi/V;LARi/V$xfY;)V

    new-instance v4, LARi/V$h;

    invoke-direct {v4, p0, v3}, LARi/V$h;-><init>(LARi/V;LARi/V$xfY;)V

    invoke-direct {v1, p1, v2, v4}, Lio/grpc/internal/WHS;-><init>(Ljava/lang/String;Lio/grpc/internal/WHS$CU;Lio/grpc/internal/WHS$A;)V

    iput-object v1, p0, LARi/V;->hUw:Lio/grpc/internal/WHS;

    iput-boolean v0, p0, LARi/V;->H:Z

    return-void
.end method

.method public static X(Ljava/lang/String;)LARi/V;
    .locals 1

    new-instance v0, LARi/V;

    invoke-direct {v0, p0}, LARi/V;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static uKP()Ljava/util/Collection;
    .locals 1

    const-class v0, Ljava/net/InetSocketAddress;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method H()Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    sget-object v0, LARi/V$A;->j:[I

    iget-object v1, p0, LARi/V;->uKP:LARi/V$CU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :try_start_0
    iget-object v0, p0, LARi/V;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_0

    const-string v0, "Default"

    invoke-static {}, Lq64/c;->R6()Lq64/c;

    move-result-object v1

    invoke-virtual {v1}, Lq64/c;->H()Ljava/security/Provider;

    move-result-object v1

    invoke-static {v0, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, LARi/V;->q:Ljavax/net/ssl/SSLSocketFactory;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LARi/V;->q:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "TLS Provider failure"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown negotiation type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LARi/V;->uKP:LARi/V$CU;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method protected R6()Lio/grpc/m;
    .locals 1

    iget-object v0, p0, LARi/V;->hUw:Lio/grpc/internal/WHS;

    return-object v0
.end method

.method public T(JLjava/util/concurrent/TimeUnit;)LARi/V;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    sget-object v1, LS1F/HxU/ayfoDirmq;->SSaUDFB:Ljava/lang/String;

    invoke-static {v0, v1}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, LARi/V;->T:J

    invoke-static {p1, p2}, Lio/grpc/internal/sKo;->db(J)J

    move-result-wide p1

    iput-wide p1, p0, LARi/V;->T:J

    sget-wide v0, LARi/V;->ah:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, LARi/V;->T:J

    :cond_1
    return-object p0
.end method

.method public bridge synthetic cD(JLjava/util/concurrent/TimeUnit;)Lio/grpc/m;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LARi/V;->T(JLjava/util/concurrent/TimeUnit;)LARi/V;

    move-result-object p1

    return-object p1
.end method

.method public db()LARi/V;
    .locals 2

    iget-boolean v0, p0, LARi/V;->H:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot change security when using ChannelCredentials"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    sget-object v0, LARi/V$CU;->cD:LARi/V$CU;

    iput-object v0, p0, LARi/V;->uKP:LARi/V$CU;

    return-object p0
.end method

.method ojl()I
    .locals 3

    sget-object v0, LARi/V$A;->j:[I

    iget-object v1, p0, LARi/V;->uKP:LARi/V$CU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x1bb

    return v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LARi/V;->uKP:LARi/V$CU;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not handled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const/16 v0, 0x50

    return v0
.end method

.method q()LARi/V$V;
    .locals 21

    move-object/from16 v0, p0

    iget-wide v1, v0, LARi/V;->T:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v10, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, LARi/V$V;

    iget-object v3, v0, LARi/V;->cD:Lio/grpc/internal/CN;

    iget-object v4, v0, LARi/V;->x:Lio/grpc/internal/CN;

    iget-object v5, v0, LARi/V;->R6:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, LARi/V;->H()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v6

    iget-object v7, v0, LARi/V;->X:Ljavax/net/ssl/HostnameVerifier;

    iget-object v8, v0, LARi/V;->ojl:Lq64/A;

    iget v9, v0, LARi/V;->pM1:I

    iget-wide v11, v0, LARi/V;->T:J

    iget-wide v13, v0, LARi/V;->db:J

    iget v15, v0, LARi/V;->w:I

    iget-boolean v1, v0, LARi/V;->cLW:Z

    move/from16 v16, v1

    iget v1, v0, LARi/V;->l:I

    move/from16 v17, v1

    iget-object v1, v0, LARi/V;->j:Lio/grpc/internal/uPt$A;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v20}, LARi/V$V;-><init>(Lio/grpc/internal/CN;Lio/grpc/internal/CN;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lq64/A;IZJJIZILio/grpc/internal/uPt$A;ZLARi/V$xfY;)V

    return-object v2
.end method

.method public bridge synthetic x()Lio/grpc/m;
    .locals 1

    invoke-virtual {p0}, LARi/V;->db()LARi/V;

    move-result-object v0

    return-object v0
.end method
