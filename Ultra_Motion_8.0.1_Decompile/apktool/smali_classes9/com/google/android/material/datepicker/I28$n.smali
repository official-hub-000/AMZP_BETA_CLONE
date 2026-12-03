.class Lcom/google/android/material/datepicker/I28$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/I28;->rV9(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic t:Lcom/google/android/material/datepicker/I28;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/I28;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/I28$n;->t:Lcom/google/android/material/datepicker/I28;

    iput p2, p0, Lcom/google/android/material/datepicker/I28$n;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/datepicker/I28$n;->t:Lcom/google/android/material/datepicker/I28;

    invoke-static {v0}, Lcom/google/android/material/datepicker/I28;->ViF(Lcom/google/android/material/datepicker/I28;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget v1, p0, Lcom/google/android/material/datepicker/I28$n;->n:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
