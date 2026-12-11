.class public final Lmyobfuscated/A2/u;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lmyobfuscated/A2/u;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lmyobfuscated/hg/u;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmyobfuscated/A2/u;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/A2/u;-><init>(JJJ)V

    sput-object v0, Lmyobfuscated/A2/u;->e:Lmyobfuscated/A2/u;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/A2/u;->a:J

    iput-wide p3, p0, Lmyobfuscated/A2/u;->b:J

    iput-wide p5, p0, Lmyobfuscated/A2/u;->c:J

    new-instance p1, Lmyobfuscated/hg/u;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/hg/u;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/A2/u;->d:Lmyobfuscated/hg/u;

    return-void
.end method
