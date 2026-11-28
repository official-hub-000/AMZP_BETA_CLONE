.class public final LX/2lT;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:LX/2lT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2lT<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/2lT;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/2lT;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/2lT;->b:LX/2lT;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2lT;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)LX/2lT;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "LX/2lT<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "error is null"

    invoke-static {p0, v0}, Lio/reactivex/internal/functions/ObjectHelper;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, LX/2lT;

    new-instance v0, LX/2ma;

    invoke-direct {v0, p0}, LX/2ma;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v0}, LX/2lT;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final b()Ljava/lang/Throwable;
    .locals 2

    iget-object v1, p0, LX/2lT;->a:Ljava/lang/Object;

    instance-of v0, v1, LX/2ma;

    if-eqz v0, :cond_0

    check-cast v1, LX/2ma;

    iget-object v0, v1, LX/2ma;->a:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v1, p0, LX/2lT;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/2ma;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LX/2lT;->a:Ljava/lang/Object;

    instance-of v0, v0, LX/2ma;

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, LX/2lT;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/2ma;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/2lT;

    if-eqz v0, :cond_0

    check-cast p1, LX/2lT;

    iget-object v1, p0, LX/2lT;->a:Ljava/lang/Object;

    iget-object v0, p1, LX/2lT;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lio/reactivex/internal/functions/ObjectHelper;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/2lT;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/2lT;->a:Ljava/lang/Object;

    if-nez v3, :cond_0

    const-string v0, "OnCompleteNotification"

    return-object v0

    :cond_0
    instance-of v0, v3, LX/2ma;

    const-string v2, "]"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OnErrorNotification["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, LX/2ma;

    iget-object v0, v3, LX/2ma;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OnNextNotification["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/2lT;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
