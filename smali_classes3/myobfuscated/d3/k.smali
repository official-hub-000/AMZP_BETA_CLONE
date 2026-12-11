.class public final Lmyobfuscated/d3/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/d3/q;

.field public final b:Lmyobfuscated/d3/t;

.field public final c:Lmyobfuscated/J2/J;

.field public final d:Lmyobfuscated/J2/K;

.field public e:I


# direct methods
.method public constructor <init>(Lmyobfuscated/d3/q;Lmyobfuscated/d3/t;Lmyobfuscated/J2/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d3/k;->a:Lmyobfuscated/d3/q;

    iput-object p2, p0, Lmyobfuscated/d3/k;->b:Lmyobfuscated/d3/t;

    iput-object p3, p0, Lmyobfuscated/d3/k;->c:Lmyobfuscated/J2/J;

    iget-object p1, p1, Lmyobfuscated/d3/q;->g:Landroidx/media3/common/a;

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/J2/K;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/J2/K;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmyobfuscated/d3/k;->d:Lmyobfuscated/J2/K;

    return-void
.end method
