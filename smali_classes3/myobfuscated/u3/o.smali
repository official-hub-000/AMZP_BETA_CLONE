.class public final Lmyobfuscated/u3/o;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Lmyobfuscated/m2/d;

.field public final c:Lmyobfuscated/m2/h;

.field public final synthetic d:Lmyobfuscated/u3/p;


# direct methods
.method public constructor <init>(Lmyobfuscated/u3/p;Lmyobfuscated/m2/d;Lmyobfuscated/m2/h;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/o;->d:Lmyobfuscated/u3/p;

    iput-object p2, p0, Lmyobfuscated/u3/o;->b:Lmyobfuscated/m2/d;

    iput-wide p4, p0, Lmyobfuscated/u3/o;->a:J

    iput-object p3, p0, Lmyobfuscated/u3/o;->c:Lmyobfuscated/m2/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;J)V
    .locals 3

    iget-wide v0, p0, Lmyobfuscated/u3/o;->a:J

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    iget-wide v0, p0, Lmyobfuscated/u3/o;->a:J

    sub-long v0, p2, v0

    long-to-int v0, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/u3/o;->b:Lmyobfuscated/m2/d;

    iget v2, v2, Lmyobfuscated/m2/d;->d:I

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput-wide p2, p0, Lmyobfuscated/u3/o;->a:J

    return-void
.end method
