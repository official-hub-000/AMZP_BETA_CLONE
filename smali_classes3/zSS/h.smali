.class public LzSS/h;
.super Ljava/lang/Object;


# instance fields
.field private cD:I

.field private hUw:Z

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LzSS/h;->hUw()V

    return-void
.end method


# virtual methods
.method public R6()Z
    .locals 2

    iget-boolean v0, p0, LzSS/h;->hUw:Z

    if-eqz v0, :cond_0

    iget v0, p0, LzSS/h;->cD:I

    iget v1, p0, LzSS/h;->j:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cD()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LzSS/h;->cD:I

    return-void
.end method

.method public hUw()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LzSS/h;->hUw:Z

    const/4 v0, 0x4

    iput v0, p0, LzSS/h;->j:I

    invoke-virtual {p0}, LzSS/h;->cD()V

    return-void
.end method

.method public j()V
    .locals 1

    iget v0, p0, LzSS/h;->cD:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LzSS/h;->cD:I

    return-void
.end method

.method public x(Z)V
    .locals 0

    iput-boolean p1, p0, LzSS/h;->hUw:Z

    return-void
.end method
