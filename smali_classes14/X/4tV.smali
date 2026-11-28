.class public final LX/4tV;
.super Ljava/lang/Object;

# interfaces
.implements LX/4uh;


# instance fields
.field public final synthetic a:LX/4tT;


# direct methods
.method public constructor <init>(LX/4tT;)V
    .locals 0

    iput-object p1, p0, LX/4tV;->a:LX/4tT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4te;LX/3YP;)Ljava/lang/Object;
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4tV;->a:LX/4tT;

    iget-object v1, v0, LX/4tT;->a:LX/4ta;

    check-cast p2, LX/4tS;

    iget-object v0, p2, LX/4tS;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/4tV;->a:LX/4tT;

    iget-object v1, v0, LX/4tT;->b:LX/4ta;

    iget-object v0, p2, LX/4tS;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/4tV;->a:LX/4tT;

    iget-object v1, v0, LX/4tT;->c:LX/4ta;

    iget-object v0, p2, LX/4tS;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/32p;

    new-instance v1, LX/3XL;

    iget-object v0, p0, LX/4tV;->a:LX/4tT;

    iget-object v2, v0, LX/4tT;->d:LX/3XM;

    iget-object v3, v0, LX/4tT;->e:LX/3XN;

    invoke-direct/range {v1 .. v6}, LX/3XL;-><init>(LX/3XM;LX/3XN;IILX/32p;)V

    return-object v1
.end method
