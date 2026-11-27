.class public LB8P/et$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8P/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field public cD:Landroid/graphics/ColorFilter;

.field public hUw:I

.field public j:LDLv/xfY;

.field public x:LB8P/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LB8P/et$xfY;->q()V

    return-void
.end method


# virtual methods
.method public R6()Z
    .locals 2

    iget v0, p0, LB8P/et$xfY;->hUw:I

    const/16 v1, 0xff

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cD()Z
    .locals 1

    iget-object v0, p0, LB8P/et$xfY;->x:LB8P/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hUw()Z
    .locals 2

    iget-object v0, p0, LB8P/et$xfY;->j:LDLv/xfY;

    if-eqz v0, :cond_0

    sget-object v1, LDLv/xfY;->q:LDLv/xfY;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, LB8P/et$xfY;->cD:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()V
    .locals 1

    const/16 v0, 0xff

    iput v0, p0, LB8P/et$xfY;->hUw:I

    const/4 v0, 0x0

    iput-object v0, p0, LB8P/et$xfY;->j:LDLv/xfY;

    iput-object v0, p0, LB8P/et$xfY;->cD:Landroid/graphics/ColorFilter;

    iput-object v0, p0, LB8P/et$xfY;->x:LB8P/h;

    return-void
.end method

.method public x()Z
    .locals 1

    invoke-virtual {p0}, LB8P/et$xfY;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LB8P/et$xfY;->hUw()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LB8P/et$xfY;->cD()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LB8P/et$xfY;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
