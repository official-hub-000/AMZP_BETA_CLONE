.class public final LpL6/I28;
.super LpL6/n;


# static fields
.field static final ck:Lio/grpc/Pl$aC;


# instance fields
.field private HI:Z

.field private final KN:Lio/grpc/Pl$I28;

.field private final Uo:Lio/grpc/Pl;

.field private az:LJP/qz;

.field private gh:Lio/grpc/Pl$w6;

.field private mUb:Lio/grpc/Pl;

.field private qie:Lio/grpc/Pl;

.field private ty:Lio/grpc/Pl$aC;

.field private xMQ:Lio/grpc/Pl$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LpL6/I28$w6;

    invoke-direct {v0}, LpL6/I28$w6;-><init>()V

    sput-object v0, LpL6/I28;->ck:Lio/grpc/Pl$aC;

    return-void
.end method

.method public constructor <init>(Lio/grpc/Pl$I28;)V
    .locals 1

    invoke-direct {p0}, LpL6/n;-><init>()V

    new-instance v0, LpL6/I28$j;

    invoke-direct {v0, p0}, LpL6/I28$j;-><init>(LpL6/I28;)V

    iput-object v0, p0, LpL6/I28;->Uo:Lio/grpc/Pl;

    iput-object v0, p0, LpL6/I28;->mUb:Lio/grpc/Pl;

    iput-object v0, p0, LpL6/I28;->qie:Lio/grpc/Pl;

    const-string v0, "helper"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Pl$I28;

    iput-object p1, p0, LpL6/I28;->KN:Lio/grpc/Pl$I28;

    return-void
.end method

.method static synthetic HI(LpL6/I28;)Lio/grpc/Pl;
    .locals 0

    iget-object p0, p0, LpL6/I28;->mUb:Lio/grpc/Pl;

    return-object p0
.end method

.method private Ik()V
    .locals 3

    iget-object v0, p0, LpL6/I28;->KN:Lio/grpc/Pl$I28;

    iget-object v1, p0, LpL6/I28;->az:LJP/qz;

    iget-object v2, p0, LpL6/I28;->ty:Lio/grpc/Pl$aC;

    invoke-virtual {v0, v1, v2}, Lio/grpc/Pl$I28;->J2(LJP/qz;Lio/grpc/Pl$aC;)V

    iget-object v0, p0, LpL6/I28;->mUb:Lio/grpc/Pl;

    invoke-virtual {v0}, Lio/grpc/Pl;->J2()V

    iget-object v0, p0, LpL6/I28;->qie:Lio/grpc/Pl;

    iput-object v0, p0, LpL6/I28;->mUb:Lio/grpc/Pl;

    iget-object v0, p0, LpL6/I28;->gh:Lio/grpc/Pl$w6;

    iput-object v0, p0, LpL6/I28;->xMQ:Lio/grpc/Pl$w6;

    iget-object v0, p0, LpL6/I28;->Uo:Lio/grpc/Pl;

    iput-object v0, p0, LpL6/I28;->qie:Lio/grpc/Pl;

    const/4 v0, 0x0

    iput-object v0, p0, LpL6/I28;->gh:Lio/grpc/Pl$w6;

    return-void
.end method

.method static synthetic KN(LpL6/I28;)Lio/grpc/Pl$I28;
    .locals 0

    iget-object p0, p0, LpL6/I28;->KN:Lio/grpc/Pl$I28;

    return-object p0
.end method

.method static synthetic az(LpL6/I28;Lio/grpc/Pl$aC;)Lio/grpc/Pl$aC;
    .locals 0

    iput-object p1, p0, LpL6/I28;->ty:Lio/grpc/Pl$aC;

    return-object p1
.end method

.method static synthetic ck(LpL6/I28;)Lio/grpc/Pl;
    .locals 0

    iget-object p0, p0, LpL6/I28;->Uo:Lio/grpc/Pl;

    return-object p0
.end method

.method static synthetic gh(LpL6/I28;Z)Z
    .locals 0

    iput-boolean p1, p0, LpL6/I28;->HI:Z

    return p1
.end method

.method static synthetic mUb(LpL6/I28;)Z
    .locals 0

    iget-boolean p0, p0, LpL6/I28;->HI:Z

    return p0
.end method

.method static synthetic qie(LpL6/I28;LJP/qz;)LJP/qz;
    .locals 0

    iput-object p1, p0, LpL6/I28;->az:LJP/qz;

    return-object p1
.end method

.method static synthetic ty(LpL6/I28;)V
    .locals 0

    invoke-direct {p0}, LpL6/I28;->Ik()V

    return-void
.end method

.method static synthetic xMQ(LpL6/I28;)Lio/grpc/Pl;
    .locals 0

    iget-object p0, p0, LpL6/I28;->qie:Lio/grpc/Pl;

    return-object p0
.end method


# virtual methods
.method public J2()V
    .locals 1

    iget-object v0, p0, LpL6/I28;->qie:Lio/grpc/Pl;

    invoke-virtual {v0}, Lio/grpc/Pl;->J2()V

    iget-object v0, p0, LpL6/I28;->mUb:Lio/grpc/Pl;

    invoke-virtual {v0}, Lio/grpc/Pl;->J2()V

    return-void
.end method

.method protected Uo()Lio/grpc/Pl;
    .locals 2

    iget-object v0, p0, LpL6/I28;->qie:Lio/grpc/Pl;

    iget-object v1, p0, LpL6/I28;->Uo:Lio/grpc/Pl;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LpL6/I28;->mUb:Lio/grpc/Pl;

    :cond_0
    return-object v0
.end method

.method public r(Lio/grpc/Pl$w6;)V
    .locals 2

    const-string v0, "newBalancerFactory"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LpL6/I28;->gh:Lio/grpc/Pl$w6;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LpL6/I28;->qie:Lio/grpc/Pl;

    invoke-virtual {v0}, Lio/grpc/Pl;->J2()V

    iget-object v0, p0, LpL6/I28;->Uo:Lio/grpc/Pl;

    iput-object v0, p0, LpL6/I28;->qie:Lio/grpc/Pl;

    const/4 v0, 0x0

    iput-object v0, p0, LpL6/I28;->gh:Lio/grpc/Pl$w6;

    sget-object v0, LJP/qz;->n:LJP/qz;

    iput-object v0, p0, LpL6/I28;->az:LJP/qz;

    sget-object v0, LpL6/I28;->ck:Lio/grpc/Pl$aC;

    iput-object v0, p0, LpL6/I28;->ty:Lio/grpc/Pl$aC;

    iget-object v0, p0, LpL6/I28;->xMQ:Lio/grpc/Pl$w6;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LpL6/I28$n;

    invoke-direct {v0, p0}, LpL6/I28$n;-><init>(LpL6/I28;)V

    invoke-virtual {p1, v0}, Lio/grpc/Pl$w6;->n(Lio/grpc/Pl$I28;)Lio/grpc/Pl;

    move-result-object v1

    iput-object v1, v0, LpL6/I28$n;->n:Lio/grpc/Pl;

    iput-object v1, p0, LpL6/I28;->qie:Lio/grpc/Pl;

    iput-object p1, p0, LpL6/I28;->gh:Lio/grpc/Pl$w6;

    iget-boolean p1, p0, LpL6/I28;->HI:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, LpL6/I28;->Ik()V

    :cond_2
    :goto_0
    return-void
.end method
