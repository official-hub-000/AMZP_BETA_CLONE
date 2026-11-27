.class public final LW2/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:LW2/a;

.field public static volatile b:LW2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW2/b;->a:LW2/a;

    return-void
.end method

.method public static a(Landroid/content/Context;Lai/blurrr/video/payapi/PayChannel;)Lai/blurrr/video/payapi/PayClient;
    .locals 5

    const-string v0, "payChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-instance v1, LW2/c;

    new-instance v2, LW2/d;

    sget-object v3, Lai/blurrr/video/payapi/PayChannel;->GP:Lai/blurrr/video/payapi/PayChannel;

    invoke-direct {v2, v3}, LW2/d;-><init>(Lai/blurrr/video/payapi/PayChannel;)V

    new-instance v3, LF0/r;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LF0/r;-><init>(I)V

    invoke-direct {v1, v2, v3}, LW2/c;-><init>(LW2/d;LF0/r;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LW2/c;

    iget-object v2, v2, LW2/c;->a:LW2/d;

    iget-object v2, v2, LW2/d;->a:Lai/blurrr/video/payapi/PayChannel;

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LW2/c;

    if-eqz v1, :cond_2

    iget-object p1, v1, LW2/c;->b:LF0/r;

    invoke-virtual {p1, p0}, LF0/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/payapi/PayClient;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not registered, please register it in PaymentsProvider"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
