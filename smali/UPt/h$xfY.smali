.class final LUPt/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LfV/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUPt/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:LUPt/h;

.field private final hUw:LfV/s;

.field private j:LUPt/h$A;


# direct methods
.method public constructor <init>(LUPt/h;LfV/s;)V
    .locals 1

    const-string v0, "underlyingTexture"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LUPt/h$xfY;->cD:LUPt/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LUPt/h$xfY;->hUw:LfV/s;

    sget-object p1, LUPt/h$A;->cD:LUPt/h$A;

    iput-object p1, p0, LUPt/h$xfY;->j:LUPt/h$A;

    return-void
.end method


# virtual methods
.method public final AM()I
    .locals 2

    iget-object v0, p0, LUPt/h$xfY;->j:LUPt/h$A;

    sget-object v1, LUPt/h$A;->x:LUPt/h$A;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LUPt/h$xfY;->hUw:LfV/s;

    invoke-interface {v0}, LfV/Gc;->getSize()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The texture was destroyed!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public F0()I
    .locals 3

    iget-object v0, p0, LUPt/h$xfY;->j:LUPt/h$A;

    sget-object v1, LUPt/h$A;->cD:LUPt/h$A;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LUPt/h$xfY;->hUw:LfV/s;

    invoke-interface {v0}, LfV/Gc;->F0()I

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

.method public final GO()V
    .locals 2

    iget-object v0, p0, LUPt/h$xfY;->j:LUPt/h$A;

    sget-object v1, LUPt/h$A;->x:LUPt/h$A;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LUPt/h$xfY;->hUw:LfV/s;

    invoke-interface {v0}, LWl/xfY;->release()V

    iput-object v1, p0, LUPt/h$xfY;->j:LUPt/h$A;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public K()I
    .locals 3

    iget-object v0, p0, LUPt/h$xfY;->j:LUPt/h$A;

    sget-object v1, LUPt/h$A;->cD:LUPt/h$A;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LUPt/h$xfY;->hUw:LfV/s;

    invoke-interface {v0}, LfV/Gc;->K()I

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

.method public final M()Z
    .locals 2

    iget-object v0, p0, LUPt/h$xfY;->j:LUPt/h$A;

    sget-object v1, LUPt/h$A;->x:LUPt/h$A;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, LUPt/h$xfY;->j:LUPt/h$A;

    sget-object v1, LUPt/h$A;->j:LUPt/h$A;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getHeight()I
    .locals 3

    iget-object v0, p0, LUPt/h$xfY;->j:LUPt/h$A;

    sget-object v1, LUPt/h$A;->cD:LUPt/h$A;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LUPt/h$xfY;->hUw:LfV/s;

    invoke-interface {v0}, LfV/Gc;->getHeight()I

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

    iget-object v0, p0, LUPt/h$xfY;->j:LUPt/h$A;

    sget-object v1, LUPt/h$A;->cD:LUPt/h$A;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LUPt/h$xfY;->hUw:LfV/s;

    invoke-interface {v0}, LfV/Gc;->getSize()I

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

    iget-object v0, p0, LUPt/h$xfY;->j:LUPt/h$A;

    sget-object v1, LUPt/h$A;->cD:LUPt/h$A;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LUPt/h$xfY;->hUw:LfV/s;

    invoke-interface {v0}, LfV/Gc;->getWidth()I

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

.method public final n()V
    .locals 2

    iget-object v0, p0, LUPt/h$xfY;->j:LUPt/h$A;

    sget-object v1, LUPt/h$A;->j:LUPt/h$A;

    if-ne v0, v1, :cond_0

    sget-object v0, LUPt/h$A;->cD:LUPt/h$A;

    iput-object v0, p0, LUPt/h$xfY;->j:LUPt/h$A;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ojl()I
    .locals 3

    iget-object v0, p0, LUPt/h$xfY;->j:LUPt/h$A;

    sget-object v1, LUPt/h$A;->cD:LUPt/h$A;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LUPt/h$xfY;->hUw:LfV/s;

    invoke-interface {v0}, LfV/Gc;->ojl()I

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

    iget-object v0, p0, LUPt/h$xfY;->cD:LUPt/h;

    iget-object v1, p0, LUPt/h$xfY;->j:LUPt/h$A;

    sget-object v2, LUPt/h$A;->cD:LUPt/h$A;

    if-ne v1, v2, :cond_1

    if-ne v1, v2, :cond_0

    sget-object v1, LUPt/h$A;->j:LUPt/h$A;

    iput-object v1, p0, LUPt/h$xfY;->j:LUPt/h$A;

    invoke-static {v0}, LUPt/h;->hUw(LUPt/h;)V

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
