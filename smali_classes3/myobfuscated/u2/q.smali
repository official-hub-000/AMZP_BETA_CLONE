.class public final synthetic Lmyobfuscated/u2/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fi/h;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/u2/q;->a:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lmyobfuscated/u2/r;

    iget-object p1, p1, Lmyobfuscated/u2/r;->b:Lmyobfuscated/u2/k0;

    iget-wide v0, p1, Lmyobfuscated/u2/k0;->b:J

    iget-wide v2, p0, Lmyobfuscated/u2/q;->a:J

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
