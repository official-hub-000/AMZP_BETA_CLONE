.class public final LX/4ST;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Lorg/koin/core/scope/Scope;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v4, p0, LX/4ST;->a:Lorg/koin/core/scope/Scope;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lorg/koin/core/scope/Scope;->isNotClosed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lorg/koin/core/scope/Scope;->getLogger()LX/4KE;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Closing scope "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/4ST;->a:Lorg/koin/core/scope/Scope;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lorg/koin/core/logger/Level;->a:Lorg/koin/core/logger/Level;

    invoke-virtual {v3, v1}, LX/4KE;->b(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/4KE;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Lorg/koin/core/scope/Scope;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/4ST;->a:Lorg/koin/core/scope/Scope;

    return-void
.end method
