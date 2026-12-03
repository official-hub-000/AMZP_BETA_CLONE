.class public final Lcom/alightcreative/app/motion/activities/survey/I28;
.super LuW/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/survey/I28$j;,
        Lcom/alightcreative/app/motion/activities/survey/I28$n;
    }
.end annotation


# static fields
.field public static final gh:I

.field public static final mUb:Lcom/alightcreative/app/motion/activities/survey/I28$j;


# instance fields
.field private final KN:LQmE/iF;

.field private final Uo:Ljava/lang/String;

.field private final xMQ:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/survey/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/survey/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/survey/I28;->mUb:Lcom/alightcreative/app/motion/activities/survey/I28$j;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/survey/I28;->gh:I

    return-void
.end method

.method public constructor <init>(LNh/Ml;Li/Ml;Ljava/lang/String;LQmE/iF;)V
    .locals 1

    const-string v0, "survey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localization"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hook"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LID/I28;

    invoke-direct {v0}, LID/I28;-><init>()V

    invoke-direct {p0, v0}, LuW/w6;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->Uo:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->KN:LQmE/iF;

    sget-object p3, LIy/j;->n:LIy/j;

    const/4 p4, 0x0

    const/4 v0, 0x2

    invoke-static {p3, p2, p4, v0, p4}, LIy/j;->t(LIy/j;Li/Ml;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Li/w6;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Li/w6;->rl:Li/w6$j;

    invoke-virtual {p2}, Li/w6$j;->n()Li/w6;

    move-result-object p2

    :cond_0
    invoke-virtual {p1}, LNh/Ml;->n()Ljava/util/List;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LNh/CN3;

    invoke-static {p4, p2}, LNh/fuX;->n(LNh/CN3;Li/w6;)LNh/w6;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->xMQ:Ljava/util/List;

    return-void
.end method

.method private static final az(LID/Wre;)Lcom/alightcreative/app/motion/activities/survey/CN3;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/survey/Wre;->n(LID/Wre;)Lcom/alightcreative/app/motion/activities/survey/CN3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qie(LID/Wre;)Lcom/alightcreative/app/motion/activities/survey/CN3;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/survey/I28;->az(LID/Wre;)Lcom/alightcreative/app/motion/activities/survey/CN3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final HI()V
    .locals 8

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LID/Wre;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LID/Wre;->nr()LNh/n;

    move-result-object v0

    instance-of v2, v0, LNh/j$n;

    const/4 v3, 0x1

    if-nez v2, :cond_2

    instance-of v0, v0, LNh/j$w6;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x2

    :goto_1
    invoke-virtual {v1}, LID/Wre;->KN()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_4

    invoke-virtual {v1}, LID/Wre;->KN()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, LID/Wre;->nr()LNh/n;

    move-result-object v0

    instance-of v0, v0, LNh/w6;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LID/Wre;->mUb()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_2
    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LID/Wre;->mUb()I

    move-result v0

    goto :goto_2

    :goto_3
    const/16 v6, 0x9

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LID/Wre;->rl(LID/Wre;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ILjava/lang/Object;)LID/Wre;

    move-result-object v0

    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->KN:LQmE/iF;

    new-instance v1, LQmE/j$fhj;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->Uo:Ljava/lang/String;

    invoke-direct {v1, v2}, LQmE/j$fhj;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method

.method public final Ik()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->KN:LQmE/iF;

    new-instance v1, LQmE/j$ZhI;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->Uo:Ljava/lang/String;

    invoke-direct {v1, v2}, LQmE/j$ZhI;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/survey/n$n;->n:Lcom/alightcreative/app/motion/activities/survey/n$n;

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method

.method public Uo()V
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->xMQ:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LID/Wre;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->xMQ:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v2, v3, v0, v4}, LID/Wre;-><init>(Ljava/util/List;ILjava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0, v1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->KN:LQmE/iF;

    new-instance v1, LQmE/j$Fo;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->Uo:Ljava/lang/String;

    invoke-direct {v1, v2}, LQmE/j$Fo;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method

.method public final ck()V
    .locals 8

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LID/Wre;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, LID/Wre;->qie()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, LID/Wre;->t()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNh/j;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->KN:LQmE/iF;

    new-instance v4, LQmE/j$yht;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->Uo:Ljava/lang/String;

    invoke-interface {v0}, LNh/n;->getId()Ljava/lang/String;

    move-result-object v6

    instance-of v7, v0, LNh/j$n;

    if-eqz v7, :cond_3

    invoke-virtual {v1}, LID/Wre;->J2()Ljava/util/Map;

    move-result-object v3

    check-cast v0, LNh/j$n;

    invoke-virtual {v0}, LNh/j$n;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-direct {v4, v5, v6, v3}, LQmE/j$yht;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, LQmE/iF;->n(LQmE/j;)V

    invoke-virtual {v1}, LID/Wre;->mUb()I

    move-result v0

    invoke-virtual {v1}, LID/Wre;->gh()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_4

    sget-object v0, Lcom/alightcreative/app/motion/activities/survey/n$j;->n:Lcom/alightcreative/app/motion/activities/survey/n$j;

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v1}, LID/Wre;->mUb()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v1}, LID/Wre;->KN()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->xMQ:Ljava/util/List;

    invoke-virtual {v1}, LID/Wre;->mUb()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0x9

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LID/Wre;->rl(LID/Wre;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ILjava/lang/Object;)LID/Wre;

    move-result-object v0

    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LID/Wre;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LID/Wre;->qie()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, LID/Wre;->t()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNh/j;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, LNh/j$n;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LID/Wre;->J2()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, LID/Wre;->rl(LID/Wre;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ILjava/lang/Object;)LID/Wre;

    move-result-object p1

    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final ty(I)V
    .locals 8

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LID/Wre;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, LID/Wre;->qie()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_2

    goto :goto_3

    :cond_2
    :goto_0
    invoke-virtual {v1}, LID/Wre;->t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNh/j;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LID/Wre;->nr()LNh/n;

    move-result-object v0

    instance-of v2, v0, LNh/j$n;

    if-nez v2, :cond_5

    instance-of v0, v0, LNh/j$w6;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LID/Wre;->KN()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LID/Wre;->rl(LID/Wre;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ILjava/lang/Object;)LID/Wre;

    move-result-object v0

    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v1}, LID/Wre;->KN()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LID/Wre;->rl(LID/Wre;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ILjava/lang/Object;)LID/Wre;

    move-result-object v0

    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->KN:LQmE/iF;

    new-instance v1, LQmE/j$ZX7;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/I28;->Uo:Ljava/lang/String;

    invoke-interface {p1}, LNh/n;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, LQmE/j$ZX7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    :cond_6
    :goto_3
    return-void
.end method
