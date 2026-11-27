.class final LUPt/m$A;
.super Ljava/lang/Object;

# interfaces
.implements LfV/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUPt/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final hUw:LfV/s;

.field private j:Z


# direct methods
.method public constructor <init>(LfV/s;)V
    .locals 1

    const-string v0, "underlyingTexture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUPt/m$A;->hUw:LfV/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, LUPt/m$A;->j:Z

    return-void
.end method


# virtual methods
.method public final AM(Z)V
    .locals 0

    iput-boolean p1, p0, LUPt/m$A;->j:Z

    return-void
.end method

.method public F0()I
    .locals 1

    iget-object v0, p0, LUPt/m$A;->hUw:LfV/s;

    invoke-interface {v0}, LfV/Gc;->F0()I

    move-result v0

    return v0
.end method

.method public final GO()Z
    .locals 1

    iget-boolean v0, p0, LUPt/m$A;->j:Z

    return v0
.end method

.method public K()I
    .locals 1

    iget-object v0, p0, LUPt/m$A;->hUw:LfV/s;

    invoke-interface {v0}, LfV/Gc;->K()I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LUPt/m$A;->hUw:LfV/s;

    invoke-interface {v0}, LfV/Gc;->getHeight()I

    move-result v0

    return v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, LUPt/m$A;->hUw:LfV/s;

    invoke-interface {v0}, LfV/Gc;->getSize()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LUPt/m$A;->hUw:LfV/s;

    invoke-interface {v0}, LfV/Gc;->getWidth()I

    move-result v0

    return v0
.end method

.method public ojl()I
    .locals 1

    iget-object v0, p0, LUPt/m$A;->hUw:LfV/s;

    invoke-interface {v0}, LfV/Gc;->ojl()I

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LUPt/m$A;->hUw:LfV/s;

    invoke-interface {v0}, LWl/xfY;->release()V

    return-void
.end method
