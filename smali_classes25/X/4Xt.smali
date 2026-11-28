.class public final LX/4Xt;
.super LX/4Xp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4Xl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(LX/4Xl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/4Xp;-><init>(LX/4Xl;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/4Xp;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/4Xt;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/4Xp;->d()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Xp;->b:Z

    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    const/4 v5, 0x1

    if-ltz v0, :cond_3

    iget-boolean v0, p0, LX/4Xp;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/4Xt;->d:Z

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/4Xp;->read(Lokio/Buffer;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/4Xt;->d:Z

    invoke-virtual {p0}, LX/4Xp;->d()V

    return-wide v3

    :cond_1
    return-wide v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
