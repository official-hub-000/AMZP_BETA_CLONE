.class public abstract LX/4X2;
.super Ljava/lang/Object;

# interfaces
.implements LX/4X3;


# instance fields
.field public final a:LX/4X3;


# direct methods
.method public constructor <init>(LX/4X3;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4X2;->a:LX/4X3;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, LX/4X2;->a:LX/4X3;

    invoke-interface {v0}, LX/4X3;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/4X2;->a:LX/4X3;

    invoke-interface {v0}, LX/4X3;->flush()V

    return-void
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4X2;->a:LX/4X3;

    invoke-interface {v0}, LX/4X3;->timeout()LX/4Y3;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4X2;->a:LX/4X3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Lokio/Buffer;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4X2;->a:LX/4X3;

    invoke-interface {v0, p1, p2, p3}, LX/4X3;->write(Lokio/Buffer;J)V

    return-void
.end method
