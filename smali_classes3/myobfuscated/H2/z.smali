.class public final Lmyobfuscated/H2/z;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/H2/z;->a:J

    iput-wide v0, p0, Lmyobfuscated/H2/z;->b:J

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const-wide/16 v0, 0xa

    invoke-direct {p0, v0, v1, v0, v1}, Lmyobfuscated/H2/z;-><init>(JJ)V

    return-void
.end method

.method public synthetic constructor <init>(JJ)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/H2/z;->a:J

    iput-wide p3, p0, Lmyobfuscated/H2/z;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
