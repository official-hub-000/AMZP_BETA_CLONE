.class public final Lmyobfuscated/J0/o;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/J0/o;->a:F

    iput v0, p0, Lmyobfuscated/J0/o;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lmyobfuscated/J0/o;->d:F

    sget v0, Lmyobfuscated/r0/W;->c:I

    sget-wide v0, Lmyobfuscated/r0/W;->b:J

    iput-wide v0, p0, Lmyobfuscated/J0/o;->e:J

    return-void
.end method
