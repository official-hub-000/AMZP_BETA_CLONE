.class Landroidx/core/view/insets/ProtectionGroup;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/insets/SystemBarStateMonitor$Callback;


# instance fields
.field private J2:Z

.field private O:I

.field private final n:Ljava/util/ArrayList;

.field private nr:Landroidx/core/graphics/Insets;

.field private final rl:Landroidx/core/view/insets/SystemBarStateMonitor;

.field private t:Landroidx/core/graphics/Insets;


# direct methods
.method constructor <init>(Landroidx/core/view/insets/SystemBarStateMonitor;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->n:Ljava/util/ArrayList;

    sget-object v0, Landroidx/core/graphics/Insets;->O:Landroidx/core/graphics/Insets;

    iput-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->t:Landroidx/core/graphics/Insets;

    iput-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->nr:Landroidx/core/graphics/Insets;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Landroidx/core/view/insets/ProtectionGroup;->J2(Ljava/util/List;Z)V

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/core/view/insets/ProtectionGroup;->J2(Ljava/util/List;Z)V

    invoke-virtual {p1, p0}, Landroidx/core/view/insets/SystemBarStateMonitor;->Uo(Landroidx/core/view/insets/SystemBarStateMonitor$Callback;)V

    iput-object p1, p0, Landroidx/core/view/insets/ProtectionGroup;->rl:Landroidx/core/view/insets/SystemBarStateMonitor;

    return-void
.end method

.method private J2(Ljava/util/List;Z)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/view/insets/Protection;

    invoke-virtual {v2}, Landroidx/core/view/insets/Protection;->Uo()Z

    move-result v3

    if-eq v3, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/core/view/insets/Protection;->nr()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p0}, Landroidx/core/view/insets/Protection;->KN(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/core/view/insets/ProtectionGroup;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already controlled by "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method private mUb()V
    .locals 5

    sget-object v0, Landroidx/core/graphics/Insets;->O:Landroidx/core/graphics/Insets;

    iget-object v1, p0, Landroidx/core/view/insets/ProtectionGroup;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Landroidx/core/view/insets/ProtectionGroup;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/view/insets/Protection;

    iget-object v3, p0, Landroidx/core/view/insets/ProtectionGroup;->t:Landroidx/core/graphics/Insets;

    iget-object v4, p0, Landroidx/core/view/insets/ProtectionGroup;->nr:Landroidx/core/graphics/Insets;

    invoke-virtual {v2, v3, v4, v0}, Landroidx/core/view/insets/Protection;->rl(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/core/graphics/Insets;->n(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    move-result-object v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method KN(I)Landroidx/core/view/insets/Protection;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/core/view/insets/Protection;

    return-object p1
.end method

.method public O(I)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Landroidx/core/view/insets/ProtectionGroup;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/view/insets/Protection;

    invoke-virtual {v1, p1}, Landroidx/core/view/insets/Protection;->n(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method Uo()V
    .locals 3

    iget-boolean v0, p0, Landroidx/core/view/insets/ProtectionGroup;->J2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/view/insets/ProtectionGroup;->J2:Z

    iget-object v1, p0, Landroidx/core/view/insets/ProtectionGroup;->rl:Landroidx/core/view/insets/SystemBarStateMonitor;

    invoke-virtual {v1, p0}, Landroidx/core/view/insets/SystemBarStateMonitor;->qie(Landroidx/core/view/insets/SystemBarStateMonitor$Callback;)V

    iget-object v1, p0, Landroidx/core/view/insets/ProtectionGroup;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_1

    iget-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/insets/Protection;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/core/view/insets/Protection;->KN(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public n(ILandroidx/core/graphics/Insets;Landroid/graphics/RectF;)V
    .locals 6

    iget-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->nr:Landroidx/core/graphics/Insets;

    iget-object v1, p0, Landroidx/core/view/insets/ProtectionGroup;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_9

    iget-object v3, p0, Landroidx/core/view/insets/ProtectionGroup;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/view/insets/Protection;

    invoke-virtual {v3}, Landroidx/core/view/insets/Protection;->O()I

    move-result v4

    and-int v5, v4, p1

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/core/view/insets/Protection;->qie(Z)V

    if-eq v4, v2, :cond_7

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3

    const/16 v5, 0x8

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    iget v4, v0, Landroidx/core/graphics/Insets;->nr:I

    if-lez v4, :cond_2

    iget v5, p2, Landroidx/core/graphics/Insets;->nr:I

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-virtual {v3, v5}, Landroidx/core/view/insets/Protection;->gh(F)V

    :cond_2
    iget v4, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v4}, Landroidx/core/view/insets/Protection;->mUb(F)V

    goto :goto_1

    :cond_3
    iget v4, v0, Landroidx/core/graphics/Insets;->t:I

    if-lez v4, :cond_4

    iget v5, p2, Landroidx/core/graphics/Insets;->t:I

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-virtual {v3, v5}, Landroidx/core/view/insets/Protection;->gh(F)V

    :cond_4
    iget v4, p3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3, v4}, Landroidx/core/view/insets/Protection;->mUb(F)V

    goto :goto_1

    :cond_5
    iget v4, v0, Landroidx/core/graphics/Insets;->rl:I

    if-lez v4, :cond_6

    iget v5, p2, Landroidx/core/graphics/Insets;->rl:I

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-virtual {v3, v5}, Landroidx/core/view/insets/Protection;->gh(F)V

    :cond_6
    iget v4, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v4}, Landroidx/core/view/insets/Protection;->mUb(F)V

    goto :goto_1

    :cond_7
    iget v4, v0, Landroidx/core/graphics/Insets;->n:I

    if-lez v4, :cond_8

    iget v5, p2, Landroidx/core/graphics/Insets;->n:I

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-virtual {v3, v5}, Landroidx/core/view/insets/Protection;->gh(F)V

    :cond_8
    iget v4, p3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3, v4}, Landroidx/core/view/insets/Protection;->mUb(F)V

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public nr()V
    .locals 3

    iget v0, p0, Landroidx/core/view/insets/ProtectionGroup;->O:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/core/view/insets/ProtectionGroup;->O:I

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/core/view/insets/ProtectionGroup;->mUb()V

    :cond_1
    return-void
.end method

.method public rl(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/insets/ProtectionGroup;->t:Landroidx/core/graphics/Insets;

    iput-object p2, p0, Landroidx/core/view/insets/ProtectionGroup;->nr:Landroidx/core/graphics/Insets;

    invoke-direct {p0}, Landroidx/core/view/insets/ProtectionGroup;->mUb()V

    return-void
.end method

.method public t()V
    .locals 1

    iget v0, p0, Landroidx/core/view/insets/ProtectionGroup;->O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/core/view/insets/ProtectionGroup;->O:I

    return-void
.end method

.method xMQ()I
    .locals 1

    iget-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
