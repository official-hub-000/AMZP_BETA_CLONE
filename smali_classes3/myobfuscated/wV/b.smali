.class public final Lmyobfuscated/wV/b;
.super Lmyobfuscated/AW/d;


# static fields
.field public static final m:Lmyobfuscated/wV/b;

.field public static n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/wV/b;

    invoke-direct {v0}, Lmyobfuscated/AW/d;-><init>()V

    sput-object v0, Lmyobfuscated/wV/b;->m:Lmyobfuscated/wV/b;

    const-wide/16 v0, -0x1

    sput-wide v0, Lmyobfuscated/wV/b;->n:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/VT/w;

    invoke-virtual {p0, p1}, Lmyobfuscated/wV/b;->m(Lmyobfuscated/VT/w;)V

    return-void
.end method

.method public final m(Lmyobfuscated/VT/w;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lmyobfuscated/wV/b;->n:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    invoke-super {p0, p1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lmyobfuscated/wV/b;->n:J

    :cond_0
    return-void
.end method
