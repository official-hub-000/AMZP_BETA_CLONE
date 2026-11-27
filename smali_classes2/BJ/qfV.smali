.class public final LBJ/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LBJ/cY;


# instance fields
.field private final H:Ljava/util/Map;

.field private final R6:LBD/h;

.field private final cD:LiT/A;

.field private final j:LuL/c;

.field private final q:LrKn/soy;

.field private final x:LuL/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LuL/c;LiT/A;LuL/h;LBD/h;Landroid/content/Context;)V
    .locals 1

    const-string v0, "itemRegistry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBJ/qfV;->j:LuL/c;

    iput-object p2, p0, LBJ/qfV;->cD:LiT/A;

    iput-object p3, p0, LBJ/qfV;->x:LuL/h;

    iput-object p4, p0, LBJ/qfV;->R6:LBD/h;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p1

    iput-object p1, p0, LBJ/qfV;->q:LrKn/soy;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, LBJ/qfV;->H:Ljava/util/Map;

    sget-object p2, Lcom/bendingspoons/secretmenu/ui/mainscreen/K;->j:Lcom/bendingspoons/secretmenu/ui/mainscreen/K$xfY;

    invoke-static {p1}, LrKn/c;->cD(LrKn/soy;)LrKn/g;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/K$xfY;->j(LrKn/g;)V

    invoke-static {p0, p5, p3}, LIeP/A;->hUw(LBJ/cY;Landroid/content/Context;LuL/h;)V

    return-void
.end method

.method private final H(LuL/h;Landroid/content/Context;)LrKn/V;
    .locals 4

    invoke-interface {p1}, LuL/h;->j()LrKn/V;

    move-result-object v0

    iget-object v1, p0, LBJ/qfV;->q:LrKn/soy;

    new-instance v2, LBJ/qfV$xfY;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, p2, v3}, LBJ/qfV$xfY;-><init>(LuL/h;LBJ/qfV;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, LrKn/c;->K(LrKn/V;LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;

    move-result-object p1

    return-object p1
.end method

.method private final ojl()V
    .locals 8

    iget-object v0, p0, LBJ/qfV;->R6:LBD/h;

    if-eqz v0, :cond_0

    const-string v1, "secretmenu"

    const-string v2, "opened"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "has_developer_items"

    invoke-virtual {p0}, LBJ/qfV;->X()Z

    move-result v3

    invoke-static {v2, v3}, LMIq/A;->hUw(Ljava/lang/String;Z)LMIq/xfY$xfY;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [LMIq/xfY;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v3}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v5

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public R6(LBJ/cY$h;)V
    .locals 8

    const-string v0, "installType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LBJ/qfV;->x:LuL/h;

    instance-of v1, p1, LBJ/cY$h$A;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, LBJ/cY$h$A;

    invoke-virtual {v1}, LBJ/cY$h$A;->hUw()Landroidx/activity/qfV;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, LBJ/qfV;->H(LuL/h;Landroid/content/Context;)LrKn/V;

    move-result-object v6

    instance-of v0, p1, LBJ/cY$h$A;

    if-eqz v0, :cond_0

    iget-object v2, p0, LBJ/qfV;->cD:LiT/A;

    check-cast p1, LBJ/cY$h$A;

    invoke-virtual {p1}, LBJ/cY$h$A;->hUw()Landroidx/activity/qfV;

    move-result-object v3

    iget-object v0, p0, LBJ/qfV;->q:LrKn/soy;

    invoke-static {v0}, LrKn/c;->cD(LrKn/soy;)LrKn/g;

    move-result-object v5

    invoke-virtual {p1}, LBJ/cY$h$A;->j()LBJ/cY$h$xfY;

    move-result-object p1

    invoke-static {p1}, LBJ/Enc;->hUw(LBJ/cY$h$xfY;)LiT/A$A;

    move-result-object v7

    move-object v4, p0

    invoke-interface/range {v2 .. v7}, LiT/A;->hUw(Landroidx/activity/qfV;LBJ/cY;LrKn/g;LrKn/V;LiT/A$A;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public X()Z
    .locals 1

    iget-object v0, p0, LBJ/qfV;->q:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public cD(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/bendingspoons/secretmenu/ui/SecretMenuActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-direct {p0}, LBJ/qfV;->ojl()V

    return-void
.end method

.method public hUw(LBJ/cY$XSt;Ljava/util/List;)V
    .locals 5

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LBJ/qfV;->j:LuL/c;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuL/V;

    new-instance v3, LuL/qfV;

    sget-object v4, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    if-ne p1, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-direct {v3, v4, v2}, LuL/qfV;-><init>(ZLuL/V;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, LuL/c;->hUw(Ljava/util/List;)V

    return-void
.end method

.method public j(LBJ/cY$XSt;LuL/V;)V
    .locals 3

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LBJ/qfV;->j:LuL/c;

    new-instance v1, LuL/qfV;

    sget-object v2, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v1, p1, p2}, LuL/qfV;-><init>(ZLuL/V;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, LuL/c;->hUw(Ljava/util/List;)V

    return-void
.end method

.method public q(Z)V
    .locals 1

    iget-object v0, p0, LBJ/qfV;->q:LrKn/soy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LuL/V;)V
    .locals 10

    const-string v0, "parentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentEmoji"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2, p1, p3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, "/"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LBJ/qfV;->H:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBJ/D;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LBJ/D;->hUw()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LuL/V$h;

    invoke-direct {v2, p1, p2, p3, v1}, LuL/V$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    invoke-virtual {p0, p1, v2}, LBJ/qfV;->j(LBJ/cY$XSt;LuL/V;)V

    iget-object p1, p0, LBJ/qfV;->H:Ljava/util/Map;

    new-instance p2, LBJ/D;

    invoke-direct {p2, v2, v1}, LBJ/D;-><init>(LuL/V$h;Ljava/util/List;)V

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
