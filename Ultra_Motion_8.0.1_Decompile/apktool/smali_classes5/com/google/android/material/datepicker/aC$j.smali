.class Lcom/google/android/material/datepicker/aC$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/aC;->ck(Lcom/google/android/material/datepicker/aC$n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

.field final synthetic t:Lcom/google/android/material/datepicker/aC;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/aC;Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/aC$j;->t:Lcom/google/android/material/datepicker/aC;

    iput-object p2, p0, Lcom/google/android/material/datepicker/aC$j;->n:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/datepicker/aC$j;->n:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->rl()Lcom/google/android/material/datepicker/Dsr;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/android/material/datepicker/Dsr;->ck(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/datepicker/aC$j;->t:Lcom/google/android/material/datepicker/aC;

    invoke-static {p1}, Lcom/google/android/material/datepicker/aC;->qie(Lcom/google/android/material/datepicker/aC;)Lcom/google/android/material/datepicker/I28$qz;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/material/datepicker/aC$j;->n:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->rl()Lcom/google/android/material/datepicker/Dsr;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/google/android/material/datepicker/Dsr;->nr(I)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lcom/google/android/material/datepicker/I28$qz;->n(J)V

    :cond_0
    return-void
.end method
