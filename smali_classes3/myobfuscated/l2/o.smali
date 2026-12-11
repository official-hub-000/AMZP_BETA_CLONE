.class public final Lmyobfuscated/l2/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/media3/common/a;

.field public final b:J


# direct methods
.method public constructor <init>(Landroidx/media3/common/a;J)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    iget v1, p1, Landroidx/media3/common/a;->v:I

    iget v2, p1, Landroidx/media3/common/a;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v5, "format colorInfo must be set"

    invoke-static {v0, v5}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    if-lez v2, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "format width must be positive, but is: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    if-lez v1, :cond_2

    move v3, v4

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "format height must be positive, but is: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/l2/o;->a:Landroidx/media3/common/a;

    iput-wide p2, p0, Lmyobfuscated/l2/o;->b:J

    return-void
.end method
