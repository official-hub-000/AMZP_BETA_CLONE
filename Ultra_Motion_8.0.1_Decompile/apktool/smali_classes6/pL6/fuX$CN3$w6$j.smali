.class public final LpL6/fuX$CN3$w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/fuX$CN3$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field n:Ljava/lang/Integer;

.field nr:Ljava/lang/Integer;

.field rl:Ljava/lang/Integer;

.field t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x76c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LpL6/fuX$CN3$w6$j;->n:Ljava/lang/Integer;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LpL6/fuX$CN3$w6$j;->rl:Ljava/lang/Integer;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, LpL6/fuX$CN3$w6$j;->t:Ljava/lang/Integer;

    iput-object v0, p0, LpL6/fuX$CN3$w6$j;->nr:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public O(Ljava/lang/Integer;)LpL6/fuX$CN3$w6$j;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lt1/Xo;->nr(Z)V

    iput-object p1, p0, LpL6/fuX$CN3$w6$j;->n:Ljava/lang/Integer;

    return-object p0
.end method

.method public n()LpL6/fuX$CN3$w6;
    .locals 5

    new-instance v0, LpL6/fuX$CN3$w6;

    iget-object v1, p0, LpL6/fuX$CN3$w6$j;->n:Ljava/lang/Integer;

    iget-object v2, p0, LpL6/fuX$CN3$w6$j;->rl:Ljava/lang/Integer;

    iget-object v3, p0, LpL6/fuX$CN3$w6$j;->t:Ljava/lang/Integer;

    iget-object v4, p0, LpL6/fuX$CN3$w6$j;->nr:Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3, v4}, LpL6/fuX$CN3$w6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public nr(Ljava/lang/Integer;)LpL6/fuX$CN3$w6$j;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lt1/Xo;->nr(Z)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lt1/Xo;->nr(Z)V

    iput-object p1, p0, LpL6/fuX$CN3$w6$j;->nr:Ljava/lang/Integer;

    return-object p0
.end method

.method public rl(Ljava/lang/Integer;)LpL6/fuX$CN3$w6$j;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lt1/Xo;->nr(Z)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x64

    if-gt v2, v3, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lt1/Xo;->nr(Z)V

    iput-object p1, p0, LpL6/fuX$CN3$w6$j;->rl:Ljava/lang/Integer;

    return-object p0
.end method

.method public t(Ljava/lang/Integer;)LpL6/fuX$CN3$w6$j;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lt1/Xo;->nr(Z)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lt1/Xo;->nr(Z)V

    iput-object p1, p0, LpL6/fuX$CN3$w6$j;->t:Ljava/lang/Integer;

    return-object p0
.end method
