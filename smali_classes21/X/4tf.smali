.class public final LX/4tf;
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
    .locals 5

    new-instance v4, Lio/noties/markwon/core/spans/LinkSpan;

    iget-object v3, p1, LX/4te;->a:LX/3XJ;

    sget-object v0, Lio/noties/markwon/core/CoreProps;->e:LX/4ta;

    invoke-virtual {v0, p2}, LX/4ta;->a(LX/3YP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lio/noties/markwon/core/CoreProps;->f:LX/4ta;

    check-cast p2, LX/4tS;

    iget-object v0, p2, LX/4tS;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/4te;->c:LX/4uy;

    invoke-direct {v4, v3, v2, v1, v0}, Lio/noties/markwon/core/spans/LinkSpan;-><init>(LX/3XJ;Ljava/lang/String;Ljava/util/Map;LX/4uy;)V

    return-object v4
.end method
