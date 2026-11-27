.class public final LB8a/xfY$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8a/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# static fields
.field public static final x:LB8a/xfY$XSt;


# instance fields
.field private final cD:J

.field private final hUw:I

.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LB8a/xfY$XSt;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    const/4 v1, -0x3

    invoke-direct/range {v0 .. v5}, LB8a/xfY$XSt;-><init>(IJJ)V

    sput-object v0, LB8a/xfY$XSt;->x:LB8a/xfY$XSt;

    return-void
.end method

.method private constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB8a/xfY$XSt;->hUw:I

    iput-wide p2, p0, LB8a/xfY$XSt;->j:J

    iput-wide p4, p0, LB8a/xfY$XSt;->cD:J

    return-void
.end method

.method public static R6(J)LB8a/xfY$XSt;
    .locals 6

    new-instance v0, LB8a/xfY$XSt;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v4, p0

    invoke-direct/range {v0 .. v5}, LB8a/xfY$XSt;-><init>(IJJ)V

    return-object v0
.end method

.method static synthetic cD(LB8a/xfY$XSt;)J
    .locals 2

    iget-wide v0, p0, LB8a/xfY$XSt;->cD:J

    return-wide v0
.end method

.method static synthetic hUw(LB8a/xfY$XSt;)I
    .locals 0

    iget p0, p0, LB8a/xfY$XSt;->hUw:I

    return p0
.end method

.method static synthetic j(LB8a/xfY$XSt;)J
    .locals 2

    iget-wide v0, p0, LB8a/xfY$XSt;->j:J

    return-wide v0
.end method

.method public static q(JJ)LB8a/xfY$XSt;
    .locals 6

    new-instance v0, LB8a/xfY$XSt;

    const/4 v1, -0x2

    move-wide v2, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LB8a/xfY$XSt;-><init>(IJJ)V

    return-object v0
.end method

.method public static x(JJ)LB8a/xfY$XSt;
    .locals 6

    new-instance v0, LB8a/xfY$XSt;

    const/4 v1, -0x1

    move-wide v2, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LB8a/xfY$XSt;-><init>(IJJ)V

    return-object v0
.end method
