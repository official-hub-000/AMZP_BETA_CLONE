.class public final Lmyobfuscated/q3/w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/q3/f;

.field public final b:Lmyobfuscated/o2/B;

.field public final c:Lmyobfuscated/J2/L;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lmyobfuscated/q3/f;Lmyobfuscated/o2/B;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/w;->a:Lmyobfuscated/q3/f;

    iput-object p2, p0, Lmyobfuscated/q3/w;->b:Lmyobfuscated/o2/B;

    new-instance p1, Lmyobfuscated/J2/L;

    const/16 p2, 0x40

    new-array v0, p2, [B

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {p1, v0, p2, v1, v2}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    iput-object p1, p0, Lmyobfuscated/q3/w;->c:Lmyobfuscated/J2/L;

    return-void
.end method
