.class abstract Landroidx/vectordrawable/graphics/drawable/cY$V;
.super Landroidx/vectordrawable/graphics/drawable/cY$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/vectordrawable/graphics/drawable/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "V"
.end annotation


# instance fields
.field cD:I

.field protected hUw:[LDLv/V$A;

.field j:Ljava/lang/String;

.field x:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/vectordrawable/graphics/drawable/cY$XSt;-><init>(Landroidx/vectordrawable/graphics/drawable/cY$xfY;)V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$V;->hUw:[LDLv/V$A;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$V;->cD:I

    return-void
.end method

.method public constructor <init>(Landroidx/vectordrawable/graphics/drawable/cY$V;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/vectordrawable/graphics/drawable/cY$XSt;-><init>(Landroidx/vectordrawable/graphics/drawable/cY$xfY;)V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$V;->hUw:[LDLv/V$A;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$V;->cD:I

    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$V;->j:Ljava/lang/String;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$V;->j:Ljava/lang/String;

    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/cY$V;->x:I

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$V;->x:I

    iget-object p1, p1, Landroidx/vectordrawable/graphics/drawable/cY$V;->hUw:[LDLv/V$A;

    invoke-static {p1}, LDLv/V;->q([LDLv/V$A;)[LDLv/V$A;

    move-result-object p1

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$V;->hUw:[LDLv/V$A;

    return-void
.end method


# virtual methods
.method public cD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPathData()[LDLv/V$A;
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$V;->hUw:[LDLv/V$A;

    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$V;->j:Ljava/lang/String;

    return-object v0
.end method

.method public setPathData([LDLv/V$A;)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$V;->hUw:[LDLv/V$A;

    invoke-static {v0, p1}, LDLv/V;->j([LDLv/V$A;[LDLv/V$A;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LDLv/V;->q([LDLv/V$A;)[LDLv/V$A;

    move-result-object p1

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/cY$V;->hUw:[LDLv/V$A;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$V;->hUw:[LDLv/V$A;

    invoke-static {v0, p1}, LDLv/V;->T([LDLv/V$A;[LDLv/V$A;)V

    return-void
.end method

.method public x(Landroid/graphics/Path;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/cY$V;->hUw:[LDLv/V$A;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LDLv/V$A;->X([LDLv/V$A;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method
