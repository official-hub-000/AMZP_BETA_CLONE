.class public final Lcom/alightcreative/app/motion/activities/survey/XSt;
.super LVVv/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/survey/XSt$xfY;,
        Lcom/alightcreative/app/motion/activities/survey/XSt$A;
    }
.end annotation


# static fields
.field public static final T:I

.field public static final uKP:Lcom/alightcreative/app/motion/activities/survey/XSt$xfY;


# instance fields
.field private final H:Ljava/lang/String;

.field private final X:LTV/n;

.field private final ojl:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/survey/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/survey/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/survey/XSt;->uKP:Lcom/alightcreative/app/motion/activities/survey/XSt$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/survey/XSt;->T:I

    return-void
.end method

.method public constructor <init>(Lua/h;Lw6X/h;Ljava/lang/String;LTV/n;)V
    .locals 1

    const-string v0, "survey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localization"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hook"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LvY2/XSt;

    invoke-direct {v0}, LvY2/XSt;-><init>()V

    invoke-direct {p0, v0}, LVVv/CU;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->H:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->X:LTV/n;

    sget-object p3, LRv/xfY;->hUw:LRv/xfY;

    const/4 p4, 0x0

    const/4 v0, 0x2

    invoke-static {p3, p2, p4, v0, p4}, LRv/xfY;->cD(LRv/xfY;Lw6X/h;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lw6X/CU;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Lw6X/CU;->j:Lw6X/CU$xfY;

    invoke-virtual {p2}, Lw6X/CU$xfY;->hUw()Lw6X/CU;

    move-result-object p2

    :cond_0
    invoke-virtual {p1}, Lua/h;->hUw()Ljava/util/List;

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

    check-cast p4, Lua/cY;

    invoke-static {p4, p2}, Lua/c;->hUw(Lua/cY;Lw6X/CU;)Lua/CU;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->ojl:Ljava/util/List;

    return-void
.end method

.method public static synthetic db(LvY2/V;)Lcom/alightcreative/app/motion/activities/survey/cY;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/survey/XSt;->w(LvY2/V;)Lcom/alightcreative/app/motion/activities/survey/cY;

    move-result-object p0

    return-object p0
.end method

.method private static final w(LvY2/V;)Lcom/alightcreative/app/motion/activities/survey/cY;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/survey/V;->hUw(LvY2/V;)Lcom/alightcreative/app/motion/activities/survey/cY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->X:LTV/n;

    new-instance v1, LTV/xfY$l2Z;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->H:Ljava/lang/String;

    invoke-direct {v1, v2}, LTV/xfY$l2Z;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/survey/A$A;->hUw:Lcom/alightcreative/app/motion/activities/survey/A$A;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public H()V
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->ojl:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LvY2/V;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->ojl:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v2, v3, v0, v4}, LvY2/V;-><init>(Ljava/util/List;ILjava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0, v1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->X:LTV/n;

    new-instance v1, LTV/xfY$hQU;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->H:Ljava/lang/String;

    invoke-direct {v1, v2}, LTV/xfY$hQU;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public final IB(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LvY2/V;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LvY2/V;->db()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, LvY2/V;->cD()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua/xfY;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Lua/xfY$A;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LvY2/V;->q()Ljava/util/Map;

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

    invoke-static/range {v1 .. v7}, LvY2/V;->j(LvY2/V;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ILjava/lang/Object;)LvY2/V;

    move-result-object p1

    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final cLW(I)V
    .locals 8

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LvY2/V;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, LvY2/V;->db()Ljava/lang/Integer;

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
    invoke-virtual {v1}, LvY2/V;->cD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lua/xfY;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LvY2/V;->x()Lua/A;

    move-result-object v0

    instance-of v2, v0, Lua/xfY$A;

    if-nez v2, :cond_5

    instance-of v0, v0, Lua/xfY$CU;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LvY2/V;->X()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LvY2/V;->j(LvY2/V;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ILjava/lang/Object;)LvY2/V;

    move-result-object v0

    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v1}, LvY2/V;->X()Ljava/util/List;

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

    invoke-static/range {v1 .. v7}, LvY2/V;->j(LvY2/V;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ILjava/lang/Object;)LvY2/V;

    move-result-object v0

    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->X:LTV/n;

    new-instance v1, LTV/xfY$CjG;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->H:Ljava/lang/String;

    invoke-interface {p1}, Lua/A;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, LTV/xfY$CjG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final l()V
    .locals 8

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LvY2/V;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, LvY2/V;->db()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, LvY2/V;->cD()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua/xfY;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->X:LTV/n;

    new-instance v4, LTV/xfY$A1;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->H:Ljava/lang/String;

    invoke-interface {v0}, Lua/A;->getId()Ljava/lang/String;

    move-result-object v6

    instance-of v7, v0, Lua/xfY$A;

    if-eqz v7, :cond_3

    invoke-virtual {v1}, LvY2/V;->q()Ljava/util/Map;

    move-result-object v3

    check-cast v0, Lua/xfY$A;

    invoke-virtual {v0}, Lua/xfY$A;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-direct {v4, v5, v6, v3}, LTV/xfY$A1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {v1}, LvY2/V;->uKP()I

    move-result v0

    invoke-virtual {v1}, LvY2/V;->T()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_4

    sget-object v0, Lcom/alightcreative/app/motion/activities/survey/A$xfY;->hUw:Lcom/alightcreative/app/motion/activities/survey/A$xfY;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v1}, LvY2/V;->uKP()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v1}, LvY2/V;->X()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->ojl:Ljava/util/List;

    invoke-virtual {v1}, LvY2/V;->uKP()I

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

    invoke-static/range {v1 .. v7}, LvY2/V;->j(LvY2/V;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ILjava/lang/Object;)LvY2/V;

    move-result-object v0

    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final pM1()V
    .locals 8

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LvY2/V;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LvY2/V;->x()Lua/A;

    move-result-object v0

    instance-of v2, v0, Lua/xfY$A;

    const/4 v3, 0x1

    if-nez v2, :cond_2

    instance-of v0, v0, Lua/xfY$CU;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x2

    :goto_1
    invoke-virtual {v1}, LvY2/V;->X()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_4

    invoke-virtual {v1}, LvY2/V;->X()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, LvY2/V;->x()Lua/A;

    move-result-object v0

    instance-of v0, v0, Lua/CU;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LvY2/V;->uKP()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_2
    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LvY2/V;->uKP()I

    move-result v0

    goto :goto_2

    :goto_3
    const/16 v6, 0x9

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LvY2/V;->j(LvY2/V;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ILjava/lang/Object;)LvY2/V;

    move-result-object v0

    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->X:LTV/n;

    new-instance v1, LTV/xfY$i3;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/XSt;->H:Ljava/lang/String;

    invoke-direct {v1, v2}, LTV/xfY$i3;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method
