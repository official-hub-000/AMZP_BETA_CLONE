.class public final Lmyobfuscated/B1/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/slider/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/B1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B1/a;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/B1/a;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/B1/a;->a:I

    iput-object p1, p0, Lmyobfuscated/B1/a;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/B1/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/B1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/B1/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H9/b;

    iget v1, p0, Lmyobfuscated/B1/a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/H9/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/B1/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uy/h;

    iget v1, p0, Lmyobfuscated/B1/a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/uy/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/B1/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v0, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->m0:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lmyobfuscated/B1/a;->b:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/B1/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J3/j;

    iget-object v0, v0, Lmyobfuscated/J3/j;->a:Landroidx/recyclerview/widget/l;

    iget v1, p0, Lmyobfuscated/B1/a;->b:I

    const-string v2, "Selection-Changed"

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/B1/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/slider/b;

    iget-object v0, v0, Lcom/google/android/material/slider/b;->h:Lmyobfuscated/Fh/b;

    iget v1, p0, Lmyobfuscated/B1/a;->b:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/O1/a;->x(II)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/B1/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    iget v1, p0, Lmyobfuscated/B1/a;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/zabk;->b(I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/B1/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/i;

    iget v1, p0, Lmyobfuscated/B1/a;->b:I

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u1/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmyobfuscated/u1/n;->n(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
