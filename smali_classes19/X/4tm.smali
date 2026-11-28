.class public final LX/4tm;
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
.method public final a(LX/4te;LX/3YP;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/3XD;

    iget-object v1, p1, LX/4te;->a:LX/3XJ;

    sget-object v0, Lio/noties/markwon/core/CoreProps;->d:LX/4ta;

    invoke-virtual {v0, p2}, LX/4ta;->a(LX/3YP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/3XD;-><init>(LX/3XJ;I)V

    return-object v2
.end method
