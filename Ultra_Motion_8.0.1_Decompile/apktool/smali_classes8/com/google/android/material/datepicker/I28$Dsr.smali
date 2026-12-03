.class Lcom/google/android/material/datepicker/I28$Dsr;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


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

.field final synthetic rl:Lcom/google/android/material/button/MaterialButton;

.field final synthetic t:Lcom/google/android/material/datepicker/I28;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/I28;Lcom/google/android/material/datepicker/aC;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/I28$Dsr;->t:Lcom/google/android/material/datepicker/I28;

    iput-object p2, p0, Lcom/google/android/material/datepicker/I28$Dsr;->n:Lcom/google/android/material/datepicker/aC;

    iput-object p3, p0, Lcom/google/android/material/datepicker/I28$Dsr;->rl:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/material/datepicker/I28$Dsr;->rl:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public rl(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-gez p2, :cond_0

    iget-object p1, p0, Lcom/google/android/material/datepicker/I28$Dsr;->t:Lcom/google/android/material/datepicker/I28;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/I28;->wTp()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Lu()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/I28$Dsr;->t:Lcom/google/android/material/datepicker/I28;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/I28;->wTp()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->fW()I

    move-result p1

    :goto_0
    iget-object p2, p0, Lcom/google/android/material/datepicker/I28$Dsr;->t:Lcom/google/android/material/datepicker/I28;

    iget-object p3, p0, Lcom/google/android/material/datepicker/I28$Dsr;->n:Lcom/google/android/material/datepicker/aC;

    invoke-virtual {p3, p1}, Lcom/google/android/material/datepicker/aC;->az(I)Lcom/google/android/material/datepicker/Month;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/google/android/material/datepicker/I28;->iF(Lcom/google/android/material/datepicker/I28;Lcom/google/android/material/datepicker/Month;)Lcom/google/android/material/datepicker/Month;

    iget-object p2, p0, Lcom/google/android/material/datepicker/I28$Dsr;->rl:Lcom/google/android/material/button/MaterialButton;

    iget-object p3, p0, Lcom/google/android/material/datepicker/I28$Dsr;->n:Lcom/google/android/material/datepicker/aC;

    invoke-virtual {p3, p1}, Lcom/google/android/material/datepicker/aC;->ty(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
