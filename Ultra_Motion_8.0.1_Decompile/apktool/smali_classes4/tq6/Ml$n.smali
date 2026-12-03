.class final Ltq6/Ml$n;
.super Ltq6/DAz$j$j$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private n:Ljava/lang/String;

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$j$j$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Ltq6/DAz$j$j;
    .locals 5

    iget-object v0, p0, Ltq6/Ml$n;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltq6/Ml$n;->rl:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, p0, Ltq6/Ml$n;->t:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ltq6/Ml;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Ltq6/Ml;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltq6/Ml$j;)V

    return-object v3

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltq6/Ml$n;->n:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " arch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Ltq6/Ml$n;->rl:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " libraryName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Ltq6/Ml$n;->t:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, " buildId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public nr(Ljava/lang/String;)Ltq6/DAz$j$j$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/Ml$n;->rl:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null libraryName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public rl(Ljava/lang/String;)Ltq6/DAz$j$j$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/Ml$n;->n:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null arch"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Ljava/lang/String;)Ltq6/DAz$j$j$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/Ml$n;->t:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null buildId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
