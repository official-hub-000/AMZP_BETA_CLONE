.class public final Lmyobfuscated/u3/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/t3/b;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lmyobfuscated/u3/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/u3/Q;->f:Ljava/lang/String;

    sput-object v0, Lmyobfuscated/u3/x;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/u3/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/x;->a:Lmyobfuscated/u3/Q;

    return-void
.end method


# virtual methods
.method public final a1(Landroidx/media3/common/a;)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/x;->a:Lmyobfuscated/u3/Q;

    invoke-virtual {v0, p1}, Lmyobfuscated/u3/Q;->a1(Landroidx/media3/common/a;)I

    move-result p1

    return p1
.end method

.method public final b0(Lmyobfuscated/l2/C;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/x;->a:Lmyobfuscated/u3/Q;

    invoke-virtual {v0, p1}, Lmyobfuscated/u3/Q;->b0(Lmyobfuscated/l2/C;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/x;->a:Lmyobfuscated/u3/Q;

    invoke-virtual {v0}, Lmyobfuscated/u3/Q;->close()V

    return-void
.end method

.method public final f0(ILjava/nio/ByteBuffer;Lmyobfuscated/q3/s;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/x;->a:Lmyobfuscated/u3/Q;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/u3/Q;->f0(ILjava/nio/ByteBuffer;Lmyobfuscated/q3/s;)V

    return-void
.end method
