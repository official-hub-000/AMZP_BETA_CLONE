.class public final Lmyobfuscated/J3/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K3/j0;
.implements Lmyobfuscated/J3/z;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/J3/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/E40/a;

    new-instance v1, Lmyobfuscated/J3/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/J3/h;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/E40/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/J3/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J3/g;->a:I

    iput-object p1, p0, Lmyobfuscated/J3/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/J3/g;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/J3/g;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/J3/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E40/a;

    invoke-virtual {v0, p2}, Lmyobfuscated/E40/a;->j(Landroid/view/MotionEvent;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/j0;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/K3/j0;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/J3/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J3/i;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/J3/i;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/J3/g;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/J3/g;->b:Z

    return v0

    :pswitch_1
    iget-boolean v0, p0, Lmyobfuscated/J3/g;->b:Z

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Lmyobfuscated/J3/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p1, p0, Lmyobfuscated/J3/g;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lmyobfuscated/J3/g;->b:Z

    :cond_0
    iget-boolean p1, p0, Lmyobfuscated/J3/g;->b:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/J3/g;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/J3/g;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lmyobfuscated/J3/g;->b:Z

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/J3/g;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/J3/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E40/a;

    invoke-virtual {v0, p2}, Lmyobfuscated/E40/a;->j(Landroid/view/MotionEvent;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/j0;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/K3/j0;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :pswitch_1
    iget-boolean v0, p0, Lmyobfuscated/J3/g;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lmyobfuscated/J3/g;->b:Z

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/J3/g;->b:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/J3/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J3/i;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/J3/i;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Z)V
    .locals 8

    iget v0, p0, Lmyobfuscated/J3/g;->a:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/J3/g;->b:Z

    iget-object p1, p0, Lmyobfuscated/J3/g;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/GestureDetector;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :goto_0
    return-void

    :pswitch_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, Lmyobfuscated/J3/g;->b:Z

    :goto_1
    return-void

    :pswitch_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/J3/g;->b:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(ILmyobfuscated/K3/j0;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    iget-object v0, p0, Lmyobfuscated/J3/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E40/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/E40/a;->H(ILjava/lang/Object;)V

    return-void
.end method

.method public final reset()V
    .locals 9

    iget v0, p0, Lmyobfuscated/J3/g;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/J3/g;->b:Z

    iget-object v0, p0, Lmyobfuscated/J3/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/J3/g;->b:Z

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/J3/g;->b:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
