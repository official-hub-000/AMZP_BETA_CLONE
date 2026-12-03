.class LIzQ/w6$w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIzQ/w6$w6;->t(LIzQ/n;)Landroid/window/OnBackInvokedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LIzQ/n;

.field final synthetic rl:LIzQ/w6$w6;


# direct methods
.method constructor <init>(LIzQ/w6$w6;LIzQ/n;)V
    .locals 0

    iput-object p1, p0, LIzQ/w6$w6$j;->rl:LIzQ/w6$w6;

    iput-object p2, p0, LIzQ/w6$w6$j;->n:LIzQ/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .locals 1

    iget-object v0, p0, LIzQ/w6$w6$j;->rl:LIzQ/w6$w6;

    invoke-virtual {v0}, LIzQ/w6$n;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LIzQ/w6$w6$j;->n:LIzQ/n;

    invoke-interface {v0}, LIzQ/n;->rl()V

    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    iget-object v0, p0, LIzQ/w6$w6$j;->n:LIzQ/n;

    invoke-interface {v0}, LIzQ/n;->O()V

    return-void
.end method

.method public onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    iget-object v0, p0, LIzQ/w6$w6$j;->rl:LIzQ/w6$w6;

    invoke-virtual {v0}, LIzQ/w6$n;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LIzQ/w6$w6$j;->n:LIzQ/n;

    new-instance v1, Landroidx/activity/BackEventCompat;

    invoke-direct {v1, p1}, Landroidx/activity/BackEventCompat;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, LIzQ/n;->nr(Landroidx/activity/BackEventCompat;)V

    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    iget-object v0, p0, LIzQ/w6$w6$j;->rl:LIzQ/w6$w6;

    invoke-virtual {v0}, LIzQ/w6$n;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LIzQ/w6$w6$j;->n:LIzQ/n;

    new-instance v1, Landroidx/activity/BackEventCompat;

    invoke-direct {v1, p1}, Landroidx/activity/BackEventCompat;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, LIzQ/n;->t(Landroidx/activity/BackEventCompat;)V

    return-void
.end method
