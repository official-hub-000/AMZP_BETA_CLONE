.class public LTD/Ml;
.super Ljava/lang/Object;


# instance fields
.field private n:Z

.field private rl:I

.field private t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LTD/Ml;->n()V

    return-void
.end method


# virtual methods
.method public O()Z
    .locals 2

    iget-boolean v0, p0, LTD/Ml;->n:Z

    if-eqz v0, :cond_0

    iget v0, p0, LTD/Ml;->t:I

    iget v1, p0, LTD/Ml;->rl:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LTD/Ml;->n:Z

    const/4 v0, 0x4

    iput v0, p0, LTD/Ml;->rl:I

    invoke-virtual {p0}, LTD/Ml;->t()V

    return-void
.end method

.method public nr(Z)V
    .locals 0

    iput-boolean p1, p0, LTD/Ml;->n:Z

    return-void
.end method

.method public rl()V
    .locals 1

    iget v0, p0, LTD/Ml;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LTD/Ml;->t:I

    return-void
.end method

.method public t()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LTD/Ml;->t:I

    return-void
.end method
