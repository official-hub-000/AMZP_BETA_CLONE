.class public final LARi/x$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LARi/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CU"
.end annotation


# instance fields
.field private H:Z

.field private R6:I

.field final synthetic X:LARi/x;

.field private final cD:I

.field private final hUw:Lj9/XSt;

.field private j:Ljava/lang/Runnable;

.field private final q:LARi/x$A;

.field private x:I


# direct methods
.method constructor <init>(LARi/x;IILARi/x$A;)V
    .locals 0

    iput-object p1, p0, LARi/x$CU;->X:LARi/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj9/XSt;

    invoke-direct {p1}, Lj9/XSt;-><init>()V

    iput-object p1, p0, LARi/x$CU;->hUw:Lj9/XSt;

    const/4 p1, 0x0

    iput-boolean p1, p0, LARi/x$CU;->H:Z

    iput p2, p0, LARi/x$CU;->cD:I

    iput p3, p0, LARi/x$CU;->x:I

    iput-object p4, p0, LARi/x$CU;->q:LARi/x$A;

    return-void
.end method


# virtual methods
.method H()I
    .locals 3

    iget v0, p0, LARi/x$CU;->x:I

    iget-object v1, p0, LARi/x$CU;->hUw:Lj9/XSt;

    invoke-virtual {v1}, Lj9/XSt;->S6()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method R6()Z
    .locals 4

    iget-object v0, p0, LARi/x$CU;->hUw:Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method T(Lj9/XSt;IZ)V
    .locals 5

    :cond_0
    iget-object v0, p0, LARi/x$CU;->X:LARi/x;

    invoke-static {v0}, LARi/x;->j(LARi/x;)LbXz/CU;

    move-result-object v0

    invoke-interface {v0}, LbXz/CU;->S()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LARi/x$CU;->X:LARi/x;

    invoke-static {v1}, LARi/x;->hUw(LARi/x;)LARi/x$CU;

    move-result-object v1

    neg-int v2, v0

    invoke-virtual {v1, v2}, LARi/x$CU;->q(I)I

    invoke-virtual {p0, v2}, LARi/x$CU;->q(I)I

    :try_start_0
    invoke-virtual {p1}, Lj9/XSt;->S6()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LARi/x$CU;->X:LARi/x;

    invoke-static {v2}, LARi/x;->j(LARi/x;)LbXz/CU;

    move-result-object v2

    iget v3, p0, LARi/x$CU;->cD:I

    invoke-interface {v2, v1, v3, p1, v0}, LbXz/CU;->AI(ZILj9/XSt;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LARi/x$CU;->q:LARi/x$A;

    invoke-interface {v1, v0}, LARi/x$A;->j(I)V

    sub-int/2addr p2, v0

    if-gtz p2, :cond_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method X()I
    .locals 2

    invoke-virtual {p0}, LARi/x$CU;->H()I

    move-result v0

    iget v1, p0, LARi/x$CU;->R6:I

    sub-int/2addr v0, v1

    return v0
.end method

.method cD()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LARi/x$CU;->R6:I

    return-void
.end method

.method db(ILARi/x$XSt;)I
    .locals 7

    invoke-virtual {p0}, LARi/x$CU;->uKP()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, LARi/x$CU;->R6()Z

    move-result v3

    if-eqz v3, :cond_1

    if-lez v0, :cond_1

    int-to-long v3, v0

    iget-object v5, p0, LARi/x$CU;->hUw:Lj9/XSt;

    invoke-virtual {v5}, Lj9/XSt;->S6()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_0

    iget-object v0, p0, LARi/x$CU;->hUw:Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v3

    long-to-int v0, v3

    add-int/2addr v2, v0

    iget-object v0, p0, LARi/x$CU;->hUw:Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v3

    long-to-int v3, v3

    iget-boolean v4, p0, LARi/x$CU;->H:Z

    invoke-virtual {p0, v0, v3, v4}, LARi/x$CU;->T(Lj9/XSt;IZ)V

    goto :goto_1

    :cond_0
    add-int/2addr v2, v0

    iget-object v3, p0, LARi/x$CU;->hUw:Lj9/XSt;

    invoke-virtual {p0, v3, v0, v1}, LARi/x$CU;->T(Lj9/XSt;IZ)V

    :goto_1
    invoke-virtual {p2}, LARi/x$XSt;->j()V

    sub-int v0, p1, v2

    invoke-virtual {p0}, LARi/x$CU;->uKP()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LARi/x$CU;->R6()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LARi/x$CU;->j:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, LARi/x$CU;->j:Ljava/lang/Runnable;

    :cond_2
    return v2
.end method

.method hUw(I)V
    .locals 1

    iget v0, p0, LARi/x$CU;->R6:I

    add-int/2addr v0, p1

    iput v0, p0, LARi/x$CU;->R6:I

    return-void
.end method

.method j()I
    .locals 1

    iget v0, p0, LARi/x$CU;->R6:I

    return v0
.end method

.method ojl()I
    .locals 1

    iget v0, p0, LARi/x$CU;->x:I

    return v0
.end method

.method q(I)I
    .locals 2

    if-lez p1, :cond_1

    const v0, -0x9

    const v0, 0x7fffffff

    sub-int/2addr v0, p1

    iget v1, p0, LARi/x$CU;->x:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Window size overflow for stream: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LARi/x$CU;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget v0, p0, LARi/x$CU;->x:I

    add-int/2addr v0, p1

    iput v0, p0, LARi/x$CU;->x:I

    return v0
.end method

.method uKP()I
    .locals 2

    iget v0, p0, LARi/x$CU;->x:I

    iget-object v1, p0, LARi/x$CU;->X:LARi/x;

    invoke-static {v1}, LARi/x;->hUw(LARi/x;)LARi/x$CU;

    move-result-object v1

    invoke-virtual {v1}, LARi/x$CU;->ojl()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method x(Lj9/XSt;IZ)V
    .locals 3

    iget-object v0, p0, LARi/x$CU;->hUw:Lj9/XSt;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lj9/XSt;->write(Lj9/XSt;J)V

    iget-boolean p1, p0, LARi/x$CU;->H:Z

    or-int/2addr p1, p3

    iput-boolean p1, p0, LARi/x$CU;->H:Z

    return-void
.end method
