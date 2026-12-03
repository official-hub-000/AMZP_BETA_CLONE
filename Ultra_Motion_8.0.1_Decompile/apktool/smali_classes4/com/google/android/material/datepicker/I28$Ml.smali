.class Lcom/google/android/material/datepicker/I28$Ml;
.super Lcom/google/android/material/datepicker/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/I28;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic N:I

.field final synthetic nHg:Lcom/google/android/material/datepicker/I28;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/I28;Landroid/content/Context;IZI)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/I28$Ml;->nHg:Lcom/google/android/material/datepicker/I28;

    iput p5, p0, Lcom/google/android/material/datepicker/I28$Ml;->N:I

    invoke-direct {p0, p2, p3, p4}, Lcom/google/android/material/datepicker/qz;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method protected iV(Landroidx/recyclerview/widget/RecyclerView$State;[I)V
    .locals 2

    iget p1, p0, Lcom/google/android/material/datepicker/I28$Ml;->N:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/datepicker/I28$Ml;->nHg:Lcom/google/android/material/datepicker/I28;

    invoke-static {p1}, Lcom/google/android/material/datepicker/I28;->ViF(Lcom/google/android/material/datepicker/I28;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    aput p1, p2, v1

    iget-object p1, p0, Lcom/google/android/material/datepicker/I28$Ml;->nHg:Lcom/google/android/material/datepicker/I28;

    invoke-static {p1}, Lcom/google/android/material/datepicker/I28;->ViF(Lcom/google/android/material/datepicker/I28;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    aput p1, p2, v0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/I28$Ml;->nHg:Lcom/google/android/material/datepicker/I28;

    invoke-static {p1}, Lcom/google/android/material/datepicker/I28;->ViF(Lcom/google/android/material/datepicker/I28;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    aput p1, p2, v1

    iget-object p1, p0, Lcom/google/android/material/datepicker/I28$Ml;->nHg:Lcom/google/android/material/datepicker/I28;

    invoke-static {p1}, Lcom/google/android/material/datepicker/I28;->ViF(Lcom/google/android/material/datepicker/I28;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    aput p1, p2, v0

    return-void
.end method
