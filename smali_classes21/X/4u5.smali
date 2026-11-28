.class public LX/4u5;
.super Ljava/lang/Object;

# interfaces
.implements LX/4uh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LX/4te;LX/3YP;)Ljava/lang/Object;
    .locals 3

    sget-object v1, Lio/noties/markwon/core/CoreProps$ListItemType;->a:Lio/noties/markwon/core/CoreProps$ListItemType;

    sget-object v0, Lio/noties/markwon/core/CoreProps;->a:LX/4ta;

    invoke-virtual {v0, p2}, LX/4ta;->a(LX/3YP;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v2, LX/3XA;

    iget-object v1, p1, LX/4te;->a:LX/3XJ;

    sget-object v0, Lio/noties/markwon/core/CoreProps;->b:LX/4ta;

    invoke-virtual {v0, p2}, LX/4ta;->a(LX/3YP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/3XA;-><init>(LX/3XJ;I)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lio/noties/markwon/core/CoreProps;->c:LX/4ta;

    invoke-virtual {v0, p2}, LX/4ta;->a(LX/3YP;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\u00a0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/3XC;

    iget-object v0, p1, LX/4te;->a:LX/3XJ;

    invoke-direct {v2, v0, v1}, LX/3XC;-><init>(LX/3XJ;Ljava/lang/String;)V

    goto :goto_0
.end method
