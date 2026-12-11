.class public final Lmyobfuscated/e2/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/e2/p;->a:I

    iput-object p2, p0, Lmyobfuscated/e2/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/e2/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/e2/z;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/e2/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e2/p;->b:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/e2/e;->c:Lmyobfuscated/e2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, Lmyobfuscated/e2/e;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/c;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/e2/e;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lmyobfuscated/e2/c;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lmyobfuscated/e2/p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/i4/c;Lmyobfuscated/i4/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/e2/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e2/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/e2/p;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/e2/p;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lmyobfuscated/e2/p;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    iget-object v0, p0, Lmyobfuscated/e2/p;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P1/i;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/e2/p;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/i4/d;

    iget-object v0, p0, Lmyobfuscated/e2/p;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/i4/c;

    iget-object v1, v0, Lmyobfuscated/i4/c;->j:Landroidx/fragment/app/k;

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p2}, Lmyobfuscated/i4/c;->D(Lmyobfuscated/i4/d;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/e2/p;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/c;

    iget-object v0, v0, Lmyobfuscated/e2/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lmyobfuscated/e2/p;->b:Ljava/lang/Object;

    invoke-static {v1, p1, p2, v2}, Lmyobfuscated/e2/c;->a(Ljava/util/List;Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;Ljava/lang/Object;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_ANY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v2}, Lmyobfuscated/e2/c;->a(Ljava/util/List;Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/e2/p;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/t;

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    iget-object p1, p0, Lmyobfuscated/e2/p;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/S3/e;

    invoke-virtual {p1}, Lmyobfuscated/S3/e;->d()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
