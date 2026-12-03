.class public final LVyM/j;
.super Ljava/lang/Object;

# interfaces
.implements LVyM/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVyM/j$j;
    }
.end annotation


# instance fields
.field private final n:LVyM/Ml;

.field private final nr:Z

.field private final rl:LFjR/Dsr;

.field private final t:I


# direct methods
.method public constructor <init>(LVyM/Ml;LFjR/Dsr;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVyM/j;->n:LVyM/Ml;

    iput-object p2, p0, LVyM/j;->rl:LFjR/Dsr;

    iput p3, p0, LVyM/j;->t:I

    iput-boolean p4, p0, LVyM/j;->nr:Z

    if-lez p3, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "durationMillis must be > 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public n()V
    .locals 7

    new-instance v0, LAL/n;

    iget-object v1, p0, LVyM/j;->n:LVyM/Ml;

    invoke-interface {v1}, LVyM/Ml;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, LVyM/j;->rl:LFjR/Dsr;

    invoke-virtual {v2}, LFjR/Dsr;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, LVyM/j;->rl:LFjR/Dsr;

    invoke-virtual {v3}, LFjR/Dsr;->rl()LFjR/fuX;

    move-result-object v3

    invoke-virtual {v3}, LFjR/fuX;->nHg()LZ/CN3;

    move-result-object v3

    iget v4, p0, LVyM/j;->t:I

    iget-object v5, p0, LVyM/j;->rl:LFjR/Dsr;

    instance-of v6, v5, LFjR/Xo;

    if-eqz v6, :cond_1

    check-cast v5, LFjR/Xo;

    invoke-virtual {v5}, LFjR/Xo;->nr()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    iget-boolean v6, p0, LVyM/j;->nr:Z

    invoke-direct/range {v0 .. v6}, LAL/n;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LZ/CN3;IZZ)V

    iget-object v1, p0, LVyM/j;->rl:LFjR/Dsr;

    instance-of v2, v1, LFjR/Xo;

    if-eqz v2, :cond_2

    iget-object v1, p0, LVyM/j;->n:LVyM/Ml;

    invoke-interface {v1, v0}, Lq/j;->rl(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    instance-of v1, v1, LFjR/I28;

    if-eqz v1, :cond_3

    iget-object v1, p0, LVyM/j;->n:LVyM/Ml;

    invoke-interface {v1, v0}, Lq/j;->nr(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, LVyM/j;->t:I

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, LVyM/j;->nr:Z

    return v0
.end method
