.class public final LQf1/MY;
.super LVVv/CU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LVVv/CU;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J\r\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\rJ\r\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001dR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "LQf1/MY;",
        "LVVv/CU;",
        "LQf1/hz8;",
        "LQf1/Y;",
        "LQf1/CU;",
        "LVC/V;",
        "repository",
        "LTV/n;",
        "eventLogger",
        "<init>",
        "(LVC/V;LTV/n;)V",
        "",
        "H",
        "()V",
        "x1",
        "Lcom/alightcreative/app/motion/templates/Template$Tag;",
        "tag",
        "LV",
        "(Ljava/lang/String;)V",
        "",
        "templateId",
        "ak",
        "Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;",
        "filter",
        "FT",
        "(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;)V",
        "K",
        "Bb",
        "F0",
        "LVC/V;",
        "X",
        "LTV/n;",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final H:LVC/V;

.field private final X:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LVC/V;LTV/n;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "repository"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "eventLogger"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LQf1/MY$xfY;->j:LQf1/MY$xfY;

    invoke-direct {v0, v3}, LVVv/CU;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, LQf1/MY;->H:LVC/V;

    iput-object v2, v0, LQf1/MY;->X:LTV/n;

    new-instance v4, LQf1/hz8;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, LQf1/hz8;-><init>(LBQ/A;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v5

    new-instance v8, LQf1/MY$A;

    const/4 v1, 0x0

    invoke-direct {v8, v0, v1}, LQf1/MY$A;-><init>(LQf1/MY;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    invoke-static {v0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v11

    new-instance v14, LQf1/MY$CU;

    invoke-direct {v14, v0, v1}, LQf1/MY$CU;-><init>(LQf1/MY;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    invoke-static {v0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v2

    new-instance v5, LQf1/MY$h;

    invoke-direct {v5, v0, v1}, LQf1/MY$h;-><init>(LQf1/MY;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public static final synthetic E(LQf1/MY;)LTV/n;
    .locals 0

    iget-object p0, p0, LQf1/MY;->X:LTV/n;

    return-object p0
.end method

.method public static final synthetic IB(LQf1/MY;)LVC/V;
    .locals 0

    iget-object p0, p0, LQf1/MY;->H:LVC/V;

    return-object p0
.end method

.method private static final Q(LQf1/MY;Ljava/lang/String;LQf1/hz8;)Lkotlin/Unit;
    .locals 2

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LQf1/MY;->X:LTV/n;

    new-instance v0, LTV/Sq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LTV/Sq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, LTV/n;->hUw(LTV/xfY;)V

    new-instance p2, LQf1/CU$A;

    invoke-direct {p2, p1, v1}, LQf1/CU$A;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ah(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LQf1/MY;LQf1/hz8;)Lkotlin/Unit;
    .locals 13

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LQf1/hz8;->x()Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v2, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$AllTemplates;->x:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$AllTemplates;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v1, LTV/x;->hUw:LTV/x;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$Saved;->x:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$Saved;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, LTV/q;->hUw:LTV/q;

    goto :goto_0

    :cond_1
    instance-of v3, p0, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$Tag;

    if-eqz v3, :cond_3

    new-instance v3, LTV/soy;

    move-object v4, p0

    check-cast v4, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$Tag;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$Tag;->cD()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, LTV/soy;-><init>(Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v3

    :goto_0
    iget-object v3, p1, LQf1/MY;->X:LTV/n;

    invoke-interface {v3, v1}, LTV/n;->hUw(LTV/xfY;)V

    if-nez v0, :cond_2

    move-object v8, p0

    goto :goto_1

    :cond_2
    move-object v8, v2

    :goto_1
    const/16 v11, 0x37

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p2

    invoke-static/range {v4 .. v12}, LQf1/hz8;->j(LQf1/hz8;LBQ/A;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZILjava/lang/Object;)LQf1/hz8;

    move-result-object p0

    invoke-virtual {p1, p0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic cLW(LQf1/MY;Ljava/lang/String;LQf1/hz8;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LQf1/MY;->f(LQf1/MY;Ljava/lang/String;LQf1/hz8;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic db(LQf1/MY;LQf1/hz8;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LQf1/MY;->jE(LQf1/MY;LQf1/hz8;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f(LQf1/MY;Ljava/lang/String;LQf1/hz8;)Lkotlin/Unit;
    .locals 3

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LQf1/hz8;->cD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/alightcreative/app/motion/templates/Template;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/alightcreative/app/motion/templates/Template;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/templates/Template;->getTrackingValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LQf1/MY;->X:LTV/n;

    new-instance v2, LTV/uZ5;

    invoke-direct {v2, v0}, LTV/uZ5;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LTV/n;->hUw(LTV/xfY;)V

    :cond_2
    new-instance v0, LQf1/CU$xfY;

    invoke-virtual {p2}, LQf1/hz8;->x()Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    move-result-object v1

    invoke-virtual {p2}, LQf1/hz8;->R6()LBQ/A;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-direct {v0, p1, v1, p2}, LQf1/CU$xfY;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;I)V

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final jE(LQf1/MY;LQf1/hz8;)Lkotlin/Unit;
    .locals 13

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LQf1/hz8;->q()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LQf1/hz8;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LQf1/hz8;->R6()LBQ/A;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, LQf1/MY;->X:LTV/n;

    new-instance v3, LTV/MY;

    invoke-direct {v3, v1}, LTV/MY;-><init>(I)V

    invoke-interface {v2, v3}, LTV/n;->hUw(LTV/xfY;)V

    const/16 v11, 0x2f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v12}, LQf1/hz8;->j(LQf1/hz8;LBQ/A;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZILjava/lang/Object;)LQf1/hz8;

    move-result-object p1

    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v2

    new-instance v5, LQf1/MY$XSt;

    const/4 p1, 0x0

    invoke-direct {v5, p0, v1, v0, p1}, LQf1/MY$XSt;-><init>(LQf1/MY;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic l(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LQf1/MY;LQf1/hz8;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LQf1/MY;->ah(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LQf1/MY;LQf1/hz8;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nvG(LQf1/MY;LQf1/hz8;)Lkotlin/Unit;
    .locals 12

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LQf1/hz8;->q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LQf1/hz8;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LQf1/MY;->X:LTV/n;

    sget-object v1, LTV/hz8;->hUw:LTV/hz8;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {p1}, LQf1/hz8;->R6()LBQ/A;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LBQ/CU;->q(LBQ/A;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, p1

    invoke-static/range {v3 .. v11}, LQf1/hz8;->j(LQf1/hz8;LBQ/A;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZILjava/lang/Object;)LQf1/hz8;

    move-result-object p1

    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v2

    new-instance v5, LQf1/MY$cY;

    invoke-direct {v5, p0, v1}, LQf1/MY$cY;-><init>(LQf1/MY;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic pM1(LQf1/MY;Ljava/lang/String;LQf1/hz8;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LQf1/MY;->Q(LQf1/MY;Ljava/lang/String;LQf1/hz8;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(LQf1/MY;LQf1/hz8;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LQf1/MY;->nvG(LQf1/MY;LQf1/hz8;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Bb()V
    .locals 1

    new-instance v0, LQf1/AWD;

    invoke-direct {v0, p0}, LQf1/AWD;-><init>(LQf1/MY;)V

    invoke-virtual {p0, v0}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F0()V
    .locals 1

    new-instance v0, LQf1/et;

    invoke-direct {v0, p0}, LQf1/et;-><init>(LQf1/MY;)V

    invoke-virtual {p0, v0}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FT(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;)V
    .locals 1

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQf1/x;

    invoke-direct {v0, p1, p0}, LQf1/x;-><init>(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LQf1/MY;)V

    invoke-virtual {p0, v0}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public H()V
    .locals 0

    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 7

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v1

    new-instance v4, LQf1/MY$V;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LQf1/MY$V;-><init>(LQf1/MY;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public final LV(Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQf1/Zv9;

    invoke-direct {v0, p0, p1}, LQf1/Zv9;-><init>(LQf1/MY;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ak(Ljava/lang/String;)V
    .locals 1

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQf1/m;

    invoke-direct {v0, p0, p1}, LQf1/m;-><init>(LQf1/MY;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x1()V
    .locals 2

    iget-object v0, p0, LQf1/MY;->X:LTV/n;

    sget-object v1, LTV/s;->hUw:LTV/s;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    sget-object v0, LQf1/CU$CU;->hUw:LQf1/CU$CU;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method
