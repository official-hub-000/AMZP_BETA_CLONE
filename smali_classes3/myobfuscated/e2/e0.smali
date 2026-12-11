.class public final Lmyobfuscated/e2/e0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/e2/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e2/e0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/e2/e0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/e2/e0;->b:Z

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/e2/C;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/e2/e0;->a:I

    const-string v0, "registry"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e2/e0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/e2/e0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/e2/e0;->a:I

    iget-object v1, p0, Lmyobfuscated/e2/e0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/e2/e0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroid/view/View;

    check-cast v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v0, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lmyobfuscated/O1/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/O1/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/e2/e0;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lmyobfuscated/Gh/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lmyobfuscated/Gh/e;->a(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/e2/e0;->b:Z

    if-nez v0, :cond_2

    check-cast v2, Lmyobfuscated/e2/C;

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/e2/e0;->b:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
