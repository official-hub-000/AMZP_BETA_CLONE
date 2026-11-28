.class public Lcom/google/android/material/chip/ChipGroup$CheckedStateTracker;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/chip/ChipGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CheckedStateTracker"
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/chip/ChipGroup;


# direct methods
.method public constructor <init>(Lcom/google/android/material/chip/ChipGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/chip/ChipGroup$CheckedStateTracker;->a:Lcom/google/android/material/chip/ChipGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v1, p0, Lcom/google/android/material/chip/ChipGroup$CheckedStateTracker;->a:Lcom/google/android/material/chip/ChipGroup;

    iget-boolean v0, v1, Lcom/google/android/material/chip/ChipGroup;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/material/chip/ChipGroup$CheckedStateTracker;->a:Lcom/google/android/material/chip/ChipGroup;

    iget-boolean v0, v2, Lcom/google/android/material/chip/ChipGroup;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/chip/ChipGroup;->a(IZ)V

    iget-object v1, p0, Lcom/google/android/material/chip/ChipGroup$CheckedStateTracker;->a:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Lcom/google/android/material/chip/ChipGroup;->h:I

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v3, -0x1

    if-eqz p2, :cond_4

    iget-object v2, p0, Lcom/google/android/material/chip/ChipGroup$CheckedStateTracker;->a:Lcom/google/android/material/chip/ChipGroup;

    iget v1, v2, Lcom/google/android/material/chip/ChipGroup;->h:I

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_2

    iget-boolean v0, v2, Lcom/google/android/material/chip/ChipGroup;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/chip/ChipGroup;->a(IZ)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/chip/ChipGroup$CheckedStateTracker;->a:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v0, v4}, Lcom/google/android/material/chip/ChipGroup;->setCheckedId(I)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v1, p0, Lcom/google/android/material/chip/ChipGroup$CheckedStateTracker;->a:Lcom/google/android/material/chip/ChipGroup;

    iget v0, v1, Lcom/google/android/material/chip/ChipGroup;->h:I

    if-ne v0, v4, :cond_3

    invoke-virtual {v1, v3}, Lcom/google/android/material/chip/ChipGroup;->setCheckedId(I)V

    goto :goto_0
.end method
