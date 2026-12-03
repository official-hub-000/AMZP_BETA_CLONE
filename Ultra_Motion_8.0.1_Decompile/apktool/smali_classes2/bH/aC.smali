.class public final LbH/aC;
.super Ljava/lang/Object;

# interfaces
.implements LbH/CN3;


# instance fields
.field private final J2:LTFv/SPz;

.field private final O:LrB/Ml;

.field private final Uo:Ljava/util/Map;

.field private final nr:LDSG/Ml;

.field private final rl:LDSG/fuX;

.field private final t:LLJY/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LDSG/fuX;LLJY/n;LDSG/Ml;LrB/Ml;Landroid/content/Context;)V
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

    iput-object p1, p0, LbH/aC;->rl:LDSG/fuX;

    iput-object p2, p0, LbH/aC;->t:LLJY/n;

    iput-object p3, p0, LbH/aC;->nr:LDSG/Ml;

    iput-object p4, p0, LbH/aC;->O:LrB/Ml;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p1

    iput-object p1, p0, LbH/aC;->J2:LTFv/SPz;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, LbH/aC;->Uo:Ljava/util/Map;

    sget-object p2, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;->rl:Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr$j;

    invoke-static {p1}, LTFv/fuX;->t(LTFv/SPz;)LTFv/rv6;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr$j;->rl(LTFv/rv6;)V

    invoke-static {p0, p5, p3}, LsZH/n;->n(LbH/CN3;Landroid/content/Context;LDSG/Ml;)V

    return-void
.end method

.method private final Uo(LDSG/Ml;Landroid/content/Context;)LTFv/Wre;
    .locals 4

    invoke-interface {p1}, LDSG/Ml;->n()LTFv/Wre;

    move-result-object v0

    iget-object v1, p0, LbH/aC;->J2:LTFv/SPz;

    new-instance v2, LbH/aC$j;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, p2, v3}, LbH/aC$j;-><init>(LDSG/Ml;LbH/aC;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, LTFv/fuX;->fD(LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;

    move-result-object p1

    return-object p1
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final xMQ()V
    .locals 8

    iget-object v0, p0, LbH/aC;->O:LrB/Ml;

    if-eqz v0, :cond_0

    const-string v1, "secretmenu"

    const-string v2, "opened"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "has_developer_items"

    invoke-virtual {p0}, LbH/aC;->KN()Z

    move-result v3

    invoke-static {v2, v3}, Lpq/n;->n(Ljava/lang/String;Z)Lpq/j$j;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Lpq/j;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v3}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v5

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LrB/I28;->rl(LrB/Ml;Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public J2(LbH/CN3$Ml;)V
    .locals 8

    const-string v0, "installType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LbH/aC;->nr:LDSG/Ml;

    instance-of v1, p1, LbH/CN3$Ml$n;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, LbH/CN3$Ml$n;

    invoke-virtual {v1}, LbH/CN3$Ml$n;->n()Landroidx/activity/ComponentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, LbH/aC;->Uo(LDSG/Ml;Landroid/content/Context;)LTFv/Wre;

    move-result-object v6

    instance-of v0, p1, LbH/CN3$Ml$n;

    if-eqz v0, :cond_0

    iget-object v2, p0, LbH/aC;->t:LLJY/n;

    check-cast p1, LbH/CN3$Ml$n;

    invoke-virtual {p1}, LbH/CN3$Ml$n;->n()Landroidx/activity/ComponentActivity;

    move-result-object v3

    iget-object v0, p0, LbH/aC;->J2:LTFv/SPz;

    invoke-static {v0}, LTFv/fuX;->t(LTFv/SPz;)LTFv/rv6;

    move-result-object v5

    invoke-virtual {p1}, LbH/CN3$Ml$n;->rl()LbH/CN3$Ml$j;

    move-result-object p1

    invoke-static {p1}, LbH/C;->n(LbH/CN3$Ml$j;)LLJY/n$n;

    move-result-object v7

    move-object v4, p0

    invoke-interface/range {v2 .. v7}, LLJY/n;->n(Landroidx/activity/ComponentActivity;LbH/CN3;LTFv/rv6;LTFv/Wre;LLJY/n$n;)V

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

.method public KN()Z
    .locals 1

    iget-object v0, p0, LbH/aC;->J2:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LDSG/Wre;)V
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

    iget-object v1, p0, LbH/aC;->Uo:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbH/qz;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LbH/qz;->n()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LDSG/Wre$Ml;

    invoke-direct {v2, p1, p2, p3, v1}, LDSG/Wre$Ml;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, LbH/CN3$I28;->n:LbH/CN3$I28;

    invoke-virtual {p0, p1, v2}, LbH/aC;->n(LbH/CN3$I28;LDSG/Wre;)V

    iget-object p1, p0, LbH/aC;->Uo:Ljava/util/Map;

    new-instance p2, LbH/qz;

    invoke-direct {p2, v2, v1}, LbH/qz;-><init>(LDSG/Wre$Ml;Ljava/util/List;)V

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n(LbH/CN3$I28;LDSG/Wre;)V
    .locals 3

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LbH/aC;->rl:LDSG/fuX;

    new-instance v1, LDSG/aC;

    sget-object v2, LbH/CN3$I28;->n:LbH/CN3$I28;

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v1, p1, p2}, LDSG/aC;-><init>(ZLDSG/Wre;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, LDSG/fuX;->n(Ljava/util/List;)V

    return-void
.end method

.method public nr(Z)V
    .locals 1

    iget-object v0, p0, LbH/aC;->J2:LTFv/SPz;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public rl(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/bendingspoons/secretmenu/ui/SecretMenuActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p1, v0}, LbH/aC;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-direct {p0}, LbH/aC;->xMQ()V

    return-void
.end method

.method public t(LbH/CN3$I28;Ljava/util/List;)V
    .locals 5

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LbH/aC;->rl:LDSG/fuX;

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

    check-cast v2, LDSG/Wre;

    new-instance v3, LDSG/aC;

    sget-object v4, LbH/CN3$I28;->n:LbH/CN3$I28;

    if-ne p1, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-direct {v3, v4, v2}, LDSG/aC;-><init>(ZLDSG/Wre;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, LDSG/fuX;->n(Ljava/util/List;)V

    return-void
.end method
