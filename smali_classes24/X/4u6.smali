.class public final synthetic LX/4u6;
.super Lkotlin/jvm/internal/FunctionReference;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReference;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/4tI;",
        "LX/4si<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/noties/markwon/maybe/MaybePlugin;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "visitMaybe"

    return-object v0
.end method

.method public final getOwner()Lkotlin/reflect/KDeclarationContainer;
    .locals 1

    const-class v0, Lio/noties/markwon/maybe/MaybePlugin;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "visitMaybe(Lio/noties/markwon/MarkwonVisitor;Lio/noties/markwon/maybe/MaybeNode;)V"

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/4tI;

    check-cast p2, LX/4si;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lio/noties/markwon/maybe/MaybePlugin;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Lio/noties/markwon/maybe/MaybePlugin;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v6, p2, LX/4si;->f:Ljava/lang/Object;

    instance-of v0, v6, LX/4uJ;

    if-eqz v0, :cond_0

    check-cast v6, LX/4uJ;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/4u9;

    invoke-direct {v5, p1}, LX/4u9;-><init>(LX/4tI;)V

    new-instance v2, LX/4w3;

    new-instance v1, LX/4w4;

    iget-object v0, v6, LX/4uJ;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/4w4;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/4ud;

    invoke-direct {v0}, LX/4ud;-><init>()V

    invoke-direct {v2, v1, v0}, LX/4w3;-><init>(LX/4w4;LX/4ud;)V

    invoke-virtual {v2}, LX/4w3;->o()Lio/noties/markwon/html/jsoup/parser/Token;

    move-result-object v0

    iget-object v1, v0, Lio/noties/markwon/html/jsoup/parser/Token;->a:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/Token$TokenType;->f:Lio/noties/markwon/html/jsoup/parser/Token$TokenType;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/4w3;->i:LX/4vk;

    if-eqz v0, :cond_0

    new-instance v1, LX/4uJ;

    invoke-direct {v1}, LX/4uJ;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4uJ;->f:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/4u9;->a(LX/4uJ;)V

    :cond_0
    iget v0, v4, Lio/noties/markwon/maybe/MaybePlugin;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/4si;->f:Ljava/lang/Object;

    instance-of v0, v1, LX/4u0;

    if-eqz v0, :cond_1

    check-cast v1, LX/4se;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/4tI;->u(LX/4se;)LX/4rb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, LX/4rb;->a(LX/4tI;LX/4se;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, v4, Lio/noties/markwon/maybe/MaybePlugin;->b:I

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/4si;->f:Ljava/lang/Object;

    instance-of v0, v2, LX/4u1;

    if-eqz v0, :cond_2

    check-cast v2, LX/4u1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LX/4tI;->builder()LX/4px;

    move-result-object v1

    iget-object v0, v2, LX/4u1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4px;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/4si;->f:Ljava/lang/Object;

    instance-of v0, v1, LX/4rr;

    if-eqz v0, :cond_3

    check-cast v1, LX/4se;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/4tI;->u(LX/4se;)LX/4rb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1}, LX/4rb;->a(LX/4tI;LX/4se;)V

    goto :goto_0

    :cond_3
    iget v0, v4, Lio/noties/markwon/maybe/MaybePlugin;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/4si;->f:Ljava/lang/Object;

    instance-of v0, v1, LX/4sj;

    if-eqz v0, :cond_4

    check-cast v1, LX/4se;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/4tI;->u(LX/4se;)LX/4rb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v1}, LX/4rb;->a(LX/4tI;LX/4se;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/4uD;

    invoke-direct {v0, p1}, LX/4uD;-><init>(LX/4tI;)V

    invoke-virtual {v0, p2}, LX/4tG;->e(LX/4se;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v6}, LX/4u9;->a(LX/4uJ;)V

    goto :goto_0
.end method
