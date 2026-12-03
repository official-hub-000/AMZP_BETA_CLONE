.class LKaW/fuX;
.super Lio/grpc/internal/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKaW/fuX$n;,
        LKaW/fuX$j;
    }
.end annotation


# static fields
.field private static final ck:Lokio/Buffer;


# instance fields
.field private HI:Z

.field private final KN:LJP/DAz;

.field private final az:LKaW/fuX$j;

.field private gh:Ljava/lang/String;

.field private final mUb:Lio/grpc/internal/h6y;

.field private final qie:LKaW/fuX$n;

.field private final ty:Lio/grpc/j;

.field private final xMQ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    sput-object v0, LKaW/fuX;->ck:Lokio/Buffer;

    return-void
.end method

.method constructor <init>(LJP/DAz;Lio/grpc/QJ;LKaW/n;LKaW/Dsr;LKaW/QJ;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lio/grpc/internal/h6y;Lio/grpc/internal/Pp;Lio/grpc/n;Z)V
    .locals 10

    new-instance v1, LKaW/z;

    invoke-direct {v1}, LKaW/z;-><init>()V

    const/4 v7, 0x0

    if-eqz p14, :cond_0

    invoke-virtual {p1}, LJP/DAz;->J2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v6, v0

    move-object v4, p2

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v5, p13

    move-object v0, p0

    goto :goto_0

    :cond_0
    move v6, v7

    move-object v0, p0

    move-object v4, p2

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v5, p13

    :goto_0
    invoke-direct/range {v0 .. v6}, Lio/grpc/internal/j;-><init>(Lio/grpc/internal/IG;Lio/grpc/internal/h6y;Lio/grpc/internal/Pp;Lio/grpc/QJ;Lio/grpc/n;Z)V

    new-instance v0, LKaW/fuX$j;

    invoke-direct {v0, p0}, LKaW/fuX$j;-><init>(LKaW/fuX;)V

    iput-object v0, p0, LKaW/fuX;->az:LKaW/fuX$j;

    iput-boolean v7, p0, LKaW/fuX;->HI:Z

    const-string v0, "statsTraceCtx"

    move-object/from16 v2, p11

    invoke-static {v2, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/h6y;

    iput-object v0, p0, LKaW/fuX;->mUb:Lio/grpc/internal/h6y;

    iput-object p1, p0, LKaW/fuX;->KN:LJP/DAz;

    move-object/from16 v3, p9

    iput-object v3, p0, LKaW/fuX;->gh:Ljava/lang/String;

    move-object/from16 v3, p10

    iput-object v3, p0, LKaW/fuX;->xMQ:Ljava/lang/String;

    invoke-virtual {p4}, LKaW/Dsr;->xMQ()Lio/grpc/j;

    move-result-object v3

    iput-object v3, p0, LKaW/fuX;->ty:Lio/grpc/j;

    new-instance v0, LKaW/fuX$n;

    invoke-virtual {p1}, LJP/DAz;->t()Ljava/lang/String;

    move-result-object v9

    move-object v1, p0

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    move-object/from16 v4, p6

    move/from16 v8, p8

    move-object v3, v2

    move/from16 v2, p7

    invoke-direct/range {v0 .. v9}, LKaW/fuX$n;-><init>(LKaW/fuX;ILio/grpc/internal/h6y;Ljava/lang/Object;LKaW/n;LKaW/QJ;LKaW/Dsr;ILjava/lang/String;)V

    iput-object v0, p0, LKaW/fuX;->qie:LKaW/fuX$n;

    return-void
.end method

.method static synthetic E2(LKaW/fuX;)Lio/grpc/internal/h6y;
    .locals 0

    iget-object p0, p0, LKaW/fuX;->mUb:Lio/grpc/internal/h6y;

    return-object p0
.end method

.method static synthetic N()Lokio/Buffer;
    .locals 1

    sget-object v0, LKaW/fuX;->ck:Lokio/Buffer;

    return-object v0
.end method

.method static synthetic T(LKaW/fuX;)LKaW/fuX$n;
    .locals 0

    iget-object p0, p0, LKaW/fuX;->qie:LKaW/fuX$n;

    return-object p0
.end method

.method static synthetic X(LKaW/fuX;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LKaW/fuX;->xMQ:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(LKaW/fuX;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LKaW/fuX;->gh:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic fD(LKaW/fuX;Z)Z
    .locals 0

    iput-boolean p1, p0, LKaW/fuX;->HI:Z

    return p1
.end method

.method static synthetic g(LKaW/fuX;)LJP/DAz;
    .locals 0

    iget-object p0, p0, LKaW/fuX;->KN:LJP/DAz;

    return-object p0
.end method

.method static synthetic iF(LKaW/fuX;)Lio/grpc/internal/Pp;
    .locals 0

    invoke-virtual {p0}, Lio/grpc/internal/j;->WPU()Lio/grpc/internal/Pp;

    move-result-object p0

    return-object p0
.end method

.method static synthetic nHg(LKaW/fuX;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/grpc/internal/w6;->o(I)V

    return-void
.end method

.method static synthetic s7N(LKaW/fuX;)Lio/grpc/internal/Pp;
    .locals 0

    invoke-virtual {p0}, Lio/grpc/internal/j;->WPU()Lio/grpc/internal/Pp;

    move-result-object p0

    return-object p0
.end method

.method static synthetic te(LKaW/fuX;)Z
    .locals 0

    iget-boolean p0, p0, LKaW/fuX;->HI:Z

    return p0
.end method


# virtual methods
.method protected bridge synthetic ViF()Lio/grpc/internal/j$w6;
    .locals 1

    invoke-virtual {p0}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic XQ()Lio/grpc/internal/j$n;
    .locals 1

    invoke-virtual {p0}, LKaW/fuX;->nY()LKaW/fuX$j;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic Z()Lio/grpc/internal/w6$j;
    .locals 1

    invoke-virtual {p0}, LKaW/fuX;->v()LKaW/fuX$n;

    move-result-object v0

    return-object v0
.end method

.method public az(Ljava/lang/String;)V
    .locals 1

    const-string v0, "authority"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LKaW/fuX;->gh:Ljava/lang/String;

    return-void
.end method

.method protected nY()LKaW/fuX$j;
    .locals 1

    iget-object v0, p0, LKaW/fuX;->az:LKaW/fuX$j;

    return-object v0
.end method

.method rV9()Z
    .locals 1

    iget-boolean v0, p0, LKaW/fuX;->HI:Z

    return v0
.end method

.method protected v()LKaW/fuX$n;
    .locals 1

    iget-object v0, p0, LKaW/fuX;->qie:LKaW/fuX$n;

    return-object v0
.end method

.method public wTp()LJP/DAz$Ml;
    .locals 1

    iget-object v0, p0, LKaW/fuX;->KN:LJP/DAz;

    invoke-virtual {v0}, LJP/DAz;->O()LJP/DAz$Ml;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()Lio/grpc/j;
    .locals 1

    iget-object v0, p0, LKaW/fuX;->ty:Lio/grpc/j;

    return-object v0
.end method
