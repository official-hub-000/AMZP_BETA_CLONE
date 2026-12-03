.class Landroidx/appcompat/widget/RtlSpacingHelper;
.super Ljava/lang/Object;


# instance fields
.field private J2:I

.field private KN:Z

.field private O:I

.field private Uo:Z

.field private n:I

.field private nr:I

.field private rl:I

.field private t:I


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->n:I

    iput v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->rl:I

    const/high16 v1, -0x80000000

    iput v1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->t:I

    iput v1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->nr:I

    iput v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->O:I

    iput v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->J2:I

    iput-boolean v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->Uo:Z

    iput-boolean v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->KN:Z

    return-void
.end method


# virtual methods
.method public J2(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->Uo:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->Uo:Z

    iget-boolean v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->KN:Z

    if-eqz v0, :cond_6

    const/high16 v0, -0x80000000

    if-eqz p1, :cond_3

    iget p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->nr:I

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->O:I

    :goto_0
    iput p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->n:I

    iget p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->t:I

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->J2:I

    :goto_1
    iput p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->rl:I

    return-void

    :cond_3
    iget p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->t:I

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    iget p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->O:I

    :goto_2
    iput p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->n:I

    iget p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->nr:I

    if-eq p1, v0, :cond_5

    goto :goto_3

    :cond_5
    iget p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->J2:I

    :goto_3
    iput p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->rl:I

    return-void

    :cond_6
    iget p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->O:I

    iput p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->n:I

    iget p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->J2:I

    iput p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->rl:I

    return-void
.end method

.method public O(II)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->KN:Z

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    iput p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->O:I

    iput p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->n:I

    :cond_0
    if-eq p2, v0, :cond_1

    iput p2, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->J2:I

    iput p2, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->rl:I

    :cond_1
    return-void
.end method

.method public Uo(II)V
    .locals 2

    iput p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->t:I

    iput p2, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->nr:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->KN:Z

    iget-boolean v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->Uo:Z

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_1

    if-eq p2, v1, :cond_0

    iput p2, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->n:I

    :cond_0
    if-eq p1, v1, :cond_3

    iput p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->rl:I

    return-void

    :cond_1
    if-eq p1, v1, :cond_2

    iput p1, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->n:I

    :cond_2
    if-eq p2, v1, :cond_3

    iput p2, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->rl:I

    :cond_3
    return-void
.end method

.method public n()I
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->Uo:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->n:I

    return v0

    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->rl:I

    return v0
.end method

.method public nr()I
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->Uo:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->rl:I

    return v0

    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->n:I

    return v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->n:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/RtlSpacingHelper;->rl:I

    return v0
.end method
