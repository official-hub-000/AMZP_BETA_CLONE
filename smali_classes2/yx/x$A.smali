.class public Lyx/x$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyx/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# static fields
.field private static final cD:Lyx/x$A;


# instance fields
.field public final hUw:J

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyx/x$A;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lyx/x$A;-><init>(JZ)V

    sput-object v0, Lyx/x$A;->cD:Lyx/x$A;

    return-void
.end method

.method private constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyx/x$A;->hUw:J

    iput-boolean p3, p0, Lyx/x$A;->j:Z

    return-void
.end method

.method public static cD(J)Lyx/x$A;
    .locals 2

    new-instance v0, Lyx/x$A;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lyx/x$A;-><init>(JZ)V

    return-object v0
.end method

.method static synthetic hUw()Lyx/x$A;
    .locals 1

    sget-object v0, Lyx/x$A;->cD:Lyx/x$A;

    return-object v0
.end method

.method public static j()Lyx/x$A;
    .locals 1

    sget-object v0, Lyx/x$A;->cD:Lyx/x$A;

    return-object v0
.end method
