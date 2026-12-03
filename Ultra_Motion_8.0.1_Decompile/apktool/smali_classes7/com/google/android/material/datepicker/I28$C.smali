.class Lcom/google/android/material/datepicker/I28$C;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/I28;->fD(Landroid/view/View;Lcom/google/android/material/datepicker/aC;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/material/datepicker/aC;

.field final synthetic t:Lcom/google/android/material/datepicker/I28;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/I28;Lcom/google/android/material/datepicker/aC;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/I28$C;->t:Lcom/google/android/material/datepicker/I28;

    iput-object p2, p0, Lcom/google/android/material/datepicker/I28$C;->n:Lcom/google/android/material/datepicker/aC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/material/datepicker/I28$C;->t:Lcom/google/android/material/datepicker/I28;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/I28;->wTp()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Lu()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/material/datepicker/I28$C;->t:Lcom/google/android/material/datepicker/I28;

    invoke-static {v0}, Lcom/google/android/material/datepicker/I28;->ViF(Lcom/google/android/material/datepicker/I28;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/datepicker/I28$C;->t:Lcom/google/android/material/datepicker/I28;

    iget-object v1, p0, Lcom/google/android/material/datepicker/I28$C;->n:Lcom/google/android/material/datepicker/aC;

    invoke-virtual {v1, p1}, Lcom/google/android/material/datepicker/aC;->az(I)Lcom/google/android/material/datepicker/Month;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/I28;->bzg(Lcom/google/android/material/datepicker/Month;)V

    :cond_0
    return-void
.end method
