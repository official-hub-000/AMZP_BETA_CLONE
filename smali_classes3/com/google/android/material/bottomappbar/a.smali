.class public final synthetic Lcom/google/android/material/bottomappbar/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/bottomappbar/a;->n:I

    iput-object p1, p0, Lcom/google/android/material/bottomappbar/a;->t:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/material/bottomappbar/a;->n:I

    iget-object p0, p0, Lcom/google/android/material/bottomappbar/a;->t:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/google/android/material/datepicker/DateSelector;->f0(Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->a(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
