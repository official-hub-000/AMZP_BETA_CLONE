.class public final LKfI/nKK$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKfI/nKK;-><init>(Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LKfI/nKK;


# direct methods
.method constructor <init>(LKfI/nKK;)V
    .locals 0

    iput-object p1, p0, LKfI/nKK$Ml;->n:LKfI/nKK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Connected to SessionLifecycleService. Queue size "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LKfI/nKK$Ml;->n:LKfI/nKK;

    invoke-static {v0}, LKfI/nKK;->t(LKfI/nKK;)Ljava/util/concurrent/LinkedBlockingDeque;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SessionLifecycleClient"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LKfI/nKK$Ml;->n:LKfI/nKK;

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-static {p1, v0}, LKfI/nKK;->J2(LKfI/nKK;Landroid/os/Messenger;)V

    iget-object p1, p0, LKfI/nKK$Ml;->n:LKfI/nKK;

    const/4 p2, 0x1

    invoke-static {p1, p2}, LKfI/nKK;->Uo(LKfI/nKK;Z)V

    iget-object p1, p0, LKfI/nKK$Ml;->n:LKfI/nKK;

    invoke-static {p1}, LKfI/nKK;->n(LKfI/nKK;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, LKfI/nKK;->nr(LKfI/nKK;Ljava/util/List;)LGJW/xuv;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "SessionLifecycleClient"

    const-string v0, "Disconnected from SessionLifecycleService"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LKfI/nKK$Ml;->n:LKfI/nKK;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LKfI/nKK;->J2(LKfI/nKK;Landroid/os/Messenger;)V

    iget-object p1, p0, LKfI/nKK$Ml;->n:LKfI/nKK;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LKfI/nKK;->Uo(LKfI/nKK;Z)V

    return-void
.end method
