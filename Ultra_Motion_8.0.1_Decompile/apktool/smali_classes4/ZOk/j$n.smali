.class final LZOk/j$n;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZOk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field n:Lmfo/CN3;

.field rl:Z


# direct methods
.method public constructor <init>(LZOk/j$n;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iget-object v0, p1, LZOk/j$n;->n:Lmfo/CN3;

    invoke-virtual {v0}, Lmfo/CN3;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lmfo/CN3;

    iput-object v0, p0, LZOk/j$n;->n:Lmfo/CN3;

    iget-boolean p1, p1, LZOk/j$n;->rl:Z

    iput-boolean p1, p0, LZOk/j$n;->rl:Z

    return-void
.end method

.method public constructor <init>(Lmfo/CN3;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, LZOk/j$n;->n:Lmfo/CN3;

    const/4 p1, 0x0

    iput-boolean p1, p0, LZOk/j$n;->rl:Z

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n()LZOk/j;
    .locals 3

    new-instance v0, LZOk/j;

    new-instance v1, LZOk/j$n;

    invoke-direct {v1, p0}, LZOk/j$n;-><init>(LZOk/j$n;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZOk/j;-><init>(LZOk/j$n;LZOk/j$j;)V

    return-object v0
.end method

.method public bridge synthetic newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, LZOk/j$n;->n()LZOk/j;

    move-result-object v0

    return-object v0
.end method
