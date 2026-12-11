.class public final Lmyobfuscated/M/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/M/q;


# instance fields
.field public final a:Lmyobfuscated/Qk0/e;

.field public b:J

.field public c:F

.field public d:Lmyobfuscated/M/p;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M/d;->a:Lmyobfuscated/Qk0/e;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, v0}, Lmyobfuscated/WV/a;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/M/d;->b:J

    return-void
.end method
