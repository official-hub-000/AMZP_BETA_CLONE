.class public final Lmyobfuscated/J2/h;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/J2/h;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/J2/h;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    const/4 v1, -0x3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/J2/h;-><init>(IJJ)V

    sput-object v0, Lmyobfuscated/J2/h;->d:Lmyobfuscated/J2/h;

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/J2/h;->a:I

    iput-wide p2, p0, Lmyobfuscated/J2/h;->b:J

    iput-wide p4, p0, Lmyobfuscated/J2/h;->c:J

    return-void
.end method

.method public static synthetic a(Lmyobfuscated/J2/h;)I
    .locals 0

    iget p0, p0, Lmyobfuscated/J2/h;->a:I

    return p0
.end method

.method public static synthetic b(Lmyobfuscated/J2/h;)J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/h;->b:J

    return-wide v0
.end method

.method public static synthetic c(Lmyobfuscated/J2/h;)J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/h;->c:J

    return-wide v0
.end method
