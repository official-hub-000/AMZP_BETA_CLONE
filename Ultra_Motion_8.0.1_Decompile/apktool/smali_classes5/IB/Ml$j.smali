.class final LIB/Ml$j;
.super Ljava/lang/Object;

# interfaces
.implements Lz/g9s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIB/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field private final n:Lz/g9s;

.field private rl:LIB/Ml$n;

.field final synthetic t:LIB/Ml;


# direct methods
.method public constructor <init>(LIB/Ml;Lz/g9s;)V
    .locals 1

    const-string v0, "underlyingTexture"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LIB/Ml$j;->t:LIB/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LIB/Ml$j;->n:Lz/g9s;

    sget-object p1, LIB/Ml$n;->t:LIB/Ml$n;

    iput-object p1, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    return-void
.end method


# virtual methods
.method public KN()I
    .locals 3

    iget-object v0, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    sget-object v1, LIB/Ml$n;->t:LIB/Ml$n;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LIB/Ml$j;->n:Lz/g9s;

    invoke-interface {v0}, Lz/Z;->KN()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The texture is not in a valid state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final P5()V
    .locals 2

    iget-object v0, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    sget-object v1, LIB/Ml$n;->n:LIB/Ml$n;

    if-ne v0, v1, :cond_0

    sget-object v0, LIB/Ml$n;->t:LIB/Ml$n;

    iput-object v0, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final U()Z
    .locals 2

    iget-object v0, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    sget-object v1, LIB/Ml$n;->n:LIB/Ml$n;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Xw()I
    .locals 2

    iget-object v0, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    sget-object v1, LIB/Ml$n;->O:LIB/Ml$n;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LIB/Ml$j;->n:Lz/g9s;

    invoke-interface {v0}, Lz/Z;->getSize()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The texture was destroyed!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bzg()V
    .locals 2

    iget-object v0, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    sget-object v1, LIB/Ml$n;->O:LIB/Ml$n;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LIB/Ml$j;->n:Lz/g9s;

    invoke-interface {v0}, LCp/j;->release()V

    iput-object v1, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()I
    .locals 3

    iget-object v0, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    sget-object v1, LIB/Ml$n;->t:LIB/Ml$n;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LIB/Ml$j;->n:Lz/g9s;

    invoke-interface {v0}, Lz/Z;->g()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The texture is not in a valid state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getHeight()I
    .locals 3

    iget-object v0, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    sget-object v1, LIB/Ml$n;->t:LIB/Ml$n;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LIB/Ml$j;->n:Lz/g9s;

    invoke-interface {v0}, Lz/Z;->getHeight()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The texture is not in a valid state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getSize()I
    .locals 3

    iget-object v0, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    sget-object v1, LIB/Ml$n;->t:LIB/Ml$n;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LIB/Ml$j;->n:Lz/g9s;

    invoke-interface {v0}, Lz/Z;->getSize()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The texture is not in a valid state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getWidth()I
    .locals 3

    iget-object v0, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    sget-object v1, LIB/Ml$n;->t:LIB/Ml$n;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LIB/Ml$j;->n:Lz/g9s;

    invoke-interface {v0}, Lz/Z;->getWidth()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The texture is not in a valid state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final jB()Z
    .locals 2

    iget-object v0, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    sget-object v1, LIB/Ml$n;->O:LIB/Ml$n;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o()I
    .locals 3

    iget-object v0, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    sget-object v1, LIB/Ml$n;->t:LIB/Ml$n;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LIB/Ml$j;->n:Lz/g9s;

    invoke-interface {v0}, Lz/Z;->o()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The texture is not in a valid state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, LIB/Ml$j;->t:LIB/Ml;

    iget-object v1, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    sget-object v2, LIB/Ml$n;->t:LIB/Ml$n;

    if-ne v1, v2, :cond_1

    if-ne v1, v2, :cond_0

    sget-object v1, LIB/Ml$n;->n:LIB/Ml$n;

    iput-object v1, p0, LIB/Ml$j;->rl:LIB/Ml$n;

    invoke-static {v0}, LIB/Ml;->n(LIB/Ml;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The texture is not in a valid state: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
