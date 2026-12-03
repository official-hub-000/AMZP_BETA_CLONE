.class public LIRN/Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIRN/Wre$n;
    }
.end annotation


# static fields
.field private static final t:LIRN/Wre$n;


# instance fields
.field private final n:LE8K/CN3;

.field private rl:LIRN/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIRN/Wre$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LIRN/Wre$n;-><init>(LIRN/Wre$j;)V

    sput-object v0, LIRN/Wre;->t:LIRN/Wre$n;

    return-void
.end method

.method public constructor <init>(LE8K/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIRN/Wre;->n:LE8K/CN3;

    sget-object p1, LIRN/Wre;->t:LIRN/Wre$n;

    iput-object p1, p0, LIRN/Wre;->rl:LIRN/Ml;

    return-void
.end method

.method public constructor <init>(LE8K/CN3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LIRN/Wre;-><init>(LE8K/CN3;)V

    invoke-virtual {p0, p2}, LIRN/Wre;->O(Ljava/lang/String;)V

    return-void
.end method

.method private nr(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    iget-object v0, p0, LIRN/Wre;->n:LE8K/CN3;

    const-string v1, "userlog"

    invoke-virtual {v0, p1, v1}, LE8K/CN3;->Ik(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method J2(Ljava/io/File;I)V
    .locals 1

    new-instance v0, LIRN/Dsr;

    invoke-direct {v0, p1, p2}, LIRN/Dsr;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, LIRN/Wre;->rl:LIRN/Ml;

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LIRN/Wre;->rl:LIRN/Ml;

    invoke-interface {v0}, LIRN/Ml;->n()V

    sget-object v0, LIRN/Wre;->t:LIRN/Wre$n;

    iput-object v0, p0, LIRN/Wre;->rl:LIRN/Ml;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LIRN/Wre;->nr(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/high16 v0, 0x10000

    invoke-virtual {p0, p1, v0}, LIRN/Wre;->J2(Ljava/io/File;I)V

    return-void
.end method

.method public Uo(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LIRN/Wre;->rl:LIRN/Ml;

    invoke-interface {v0, p1, p2, p3}, LIRN/Ml;->O(JLjava/lang/String;)V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, LIRN/Wre;->rl:LIRN/Ml;

    invoke-interface {v0}, LIRN/Ml;->nr()V

    return-void
.end method

.method public rl()[B
    .locals 1

    iget-object v0, p0, LIRN/Wre;->rl:LIRN/Ml;

    invoke-interface {v0}, LIRN/Ml;->t()[B

    move-result-object v0

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LIRN/Wre;->rl:LIRN/Ml;

    invoke-interface {v0}, LIRN/Ml;->rl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
