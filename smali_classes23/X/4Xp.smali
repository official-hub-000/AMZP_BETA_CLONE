.class public abstract LX/4Xp;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4Xl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final a:LX/4Y2;

.field public b:Z

.field public final synthetic c:LX/4Xl;


# direct methods
.method public constructor <init>(LX/4Xl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/4Xp;->c:LX/4Xl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/4Y2;

    iget-object v0, p1, LX/4Xl;->c:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->timeout()LX/4Y3;

    move-result-object v0

    invoke-direct {v1, v0}, LX/4Y2;-><init>(LX/4Y3;)V

    iput-object v1, p0, LX/4Xp;->a:LX/4Y2;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v0, p0, LX/4Xp;->c:LX/4Xl;

    iget v2, v0, LX/4Xl;->e:I

    const/4 v1, 0x6

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/4Xp;->a:LX/4Y2;

    invoke-static {v0}, LX/4Xl;->e(LX/4Y2;)V

    iget-object v0, p0, LX/4Xp;->c:LX/4Xl;

    iput v1, v0, LX/4Xl;->e:I

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/4Xp;->c:LX/4Xl;

    iget v0, v0, LX/4Xl;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public read(Lokio/Buffer;J)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/4Xp;->c:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->c:Lokio/BufferedSource;

    invoke-interface {v0, p1, p2, p3}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/4Xp;->c:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->b:LX/4Xk;

    invoke-virtual {v0}, LX/4Xk;->l()V

    invoke-virtual {p0}, LX/4Xp;->d()V

    throw v1
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4Xp;->a:LX/4Y2;

    return-object v0
.end method
