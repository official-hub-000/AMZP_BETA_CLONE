.class public final Lmyobfuscated/h/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;
.implements Lmyobfuscated/h/c;


# instance fields
.field public final a:Lmyobfuscated/e2/t;

.field public final b:Lmyobfuscated/h/x;

.field public c:Lmyobfuscated/h/D;

.field public final synthetic d:Landroidx/activity/c;


# direct methods
.method public constructor <init>(Landroidx/activity/c;Lmyobfuscated/e2/t;Lmyobfuscated/h/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/h/C;->d:Landroidx/activity/c;

    iput-object p2, p0, Lmyobfuscated/h/C;->a:Lmyobfuscated/e2/t;

    iput-object p3, p0, Lmyobfuscated/h/C;->b:Lmyobfuscated/h/x;

    invoke-virtual {p2, p0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h/C;->a:Lmyobfuscated/e2/t;

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    iget-object v0, p0, Lmyobfuscated/h/C;->b:Lmyobfuscated/h/x;

    iget-object v0, v0, Lmyobfuscated/h/x;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/h/C;->c:Lmyobfuscated/h/D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/h/D;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/h/C;->c:Lmyobfuscated/h/D;

    return-void
.end method

.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/h/C;->d:Landroidx/activity/c;

    iget-object p2, p0, Lmyobfuscated/h/C;->b:Lmyobfuscated/h/x;

    invoke-virtual {p1, p2}, Landroidx/activity/c;->b(Lmyobfuscated/h/x;)Lmyobfuscated/h/D;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/h/C;->c:Lmyobfuscated/h/D;

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/h/C;->c:Lmyobfuscated/h/D;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/h/D;->cancel()V

    return-void

    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/h/C;->cancel()V

    :cond_2
    return-void
.end method
