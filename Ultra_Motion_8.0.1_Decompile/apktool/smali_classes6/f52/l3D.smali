.class public final Lf52/l3D;
.super LuW/w6;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LuW/w6;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J\r\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\rJ\r\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001dR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lf52/l3D;",
        "LuW/w6;",
        "Lf52/c;",
        "Lf52/r;",
        "Lf52/w6;",
        "LpP/Wre;",
        "repository",
        "LQmE/iF;",
        "eventLogger",
        "<init>",
        "(LpP/Wre;LQmE/iF;)V",
        "",
        "Uo",
        "()V",
        "te",
        "Lcom/alightcreative/app/motion/templates/Template$Tag;",
        "tag",
        "WPU",
        "(Ljava/lang/String;)V",
        "",
        "templateId",
        "ViF",
        "Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;",
        "filter",
        "o",
        "(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;)V",
        "g",
        "iF",
        "XQ",
        "LpP/Wre;",
        "KN",
        "LQmE/iF;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplatesViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplatesViewModel.kt\ncom/alightcreative/app/motion/activities/main/maintabs/templates/TemplatesViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,260:1\n1#2:261\n*E\n"
    }
.end annotation


# instance fields
.field private final KN:LQmE/iF;

.field private final Uo:LpP/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LpP/Wre;LQmE/iF;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "repository"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "eventLogger"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lf52/l3D$j;->n:Lf52/l3D$j;

    invoke-direct {v0, v3}, LuW/w6;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lf52/l3D;->Uo:LpP/Wre;

    iput-object v2, v0, Lf52/l3D;->KN:LQmE/iF;

    new-instance v4, Lf52/c;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lf52/c;-><init>(Lx0X/n;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, LuW/w6;->mUb(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v5

    new-instance v8, Lf52/l3D$n;

    const/4 v1, 0x0

    invoke-direct {v8, v0, v1}, Lf52/l3D$n;-><init>(Lf52/l3D;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v11

    new-instance v14, Lf52/l3D$w6;

    invoke-direct {v14, v0, v1}, Lf52/l3D$w6;-><init>(Lf52/l3D;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v2

    new-instance v5, Lf52/l3D$Ml;

    invoke-direct {v5, v0, v1}, Lf52/l3D$Ml;-><init>(Lf52/l3D;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public static synthetic HI(Lf52/l3D;Ljava/lang/String;Lf52/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lf52/l3D;->aYN(Lf52/l3D;Ljava/lang/String;Lf52/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Ik(Lf52/l3D;)LQmE/iF;
    .locals 0

    iget-object p0, p0, Lf52/l3D;->KN:LQmE/iF;

    return-object p0
.end method

.method private static final S(Lf52/l3D;Lf52/c;)Lkotlin/Unit;
    .locals 13

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf52/c;->J2()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lf52/c;->Uo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lf52/c;->O()Lx0X/n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lf52/l3D;->KN:LQmE/iF;

    new-instance v3, LQmE/l3D;

    invoke-direct {v3, v1}, LQmE/l3D;-><init>(I)V

    invoke-interface {v2, v3}, LQmE/iF;->n(LQmE/j;)V

    const/16 v11, 0x2f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v12}, Lf52/c;->rl(Lf52/c;Lx0X/n;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZILjava/lang/Object;)Lf52/c;

    move-result-object p1

    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v2

    new-instance v5, Lf52/l3D$I28;

    const/4 p1, 0x0

    invoke-direct {v5, p0, v1, v0, p1}, Lf52/l3D$I28;-><init>(Lf52/l3D;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Z(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;Lf52/l3D;Lf52/c;)Lkotlin/Unit;
    .locals 13

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lf52/c;->nr()Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v2, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$AllTemplates;->O:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$AllTemplates;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v1, LQmE/QJ;->n:LQmE/QJ;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$Saved;->O:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$Saved;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, LQmE/s4;->n:LQmE/s4;

    goto :goto_0

    :cond_1
    instance-of v3, p0, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$Tag;

    if-eqz v3, :cond_3

    new-instance v3, LQmE/SPz;

    move-object v4, p0

    check-cast v4, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$Tag;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$Tag;->t()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, LQmE/SPz;-><init>(Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v3

    :goto_0
    iget-object v3, p1, Lf52/l3D;->KN:LQmE/iF;

    invoke-interface {v3, v1}, LQmE/iF;->n(LQmE/j;)V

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

    invoke-static/range {v4 .. v12}, Lf52/c;->rl(Lf52/c;Lx0X/n;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZILjava/lang/Object;)Lf52/c;

    move-result-object p0

    invoke-virtual {p1, p0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final aYN(Lf52/l3D;Ljava/lang/String;Lf52/c;)Lkotlin/Unit;
    .locals 2

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lf52/l3D;->KN:LQmE/iF;

    new-instance v0, LQmE/Q;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LQmE/Q;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, LQmE/iF;->n(LQmE/j;)V

    new-instance p2, Lf52/w6$n;

    invoke-direct {p2, p1, v1}, Lf52/w6$n;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic az(Lf52/l3D;Lf52/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lf52/l3D;->fD(Lf52/l3D;Lf52/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ck(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;Lf52/l3D;Lf52/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lf52/l3D;->Z(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;Lf52/l3D;Lf52/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final fD(Lf52/l3D;Lf52/c;)Lkotlin/Unit;
    .locals 12

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf52/c;->J2()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lf52/c;->Uo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lf52/l3D;->KN:LQmE/iF;

    sget-object v1, LQmE/c;->n:LQmE/c;

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    invoke-virtual {p1}, Lf52/c;->O()Lx0X/n;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lx0X/w6;->J2(Lx0X/n;)Z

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

    invoke-static/range {v3 .. v11}, Lf52/c;->rl(Lf52/c;Lx0X/n;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZILjava/lang/Object;)Lf52/c;

    move-result-object p1

    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v2

    new-instance v5, Lf52/l3D$CN3;

    invoke-direct {v5, p0, v1}, Lf52/l3D$CN3;-><init>(Lf52/l3D;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final nY(Lf52/l3D;Ljava/lang/String;Lf52/c;)Lkotlin/Unit;
    .locals 3

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lf52/c;->t()Ljava/util/List;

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

    iget-object v1, p0, Lf52/l3D;->KN:LQmE/iF;

    new-instance v2, LQmE/ci;

    invoke-direct {v2, v0}, LQmE/ci;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LQmE/iF;->n(LQmE/j;)V

    :cond_2
    new-instance v0, Lf52/w6$j;

    invoke-virtual {p2}, Lf52/c;->nr()Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    move-result-object v1

    invoke-virtual {p2}, Lf52/c;->O()Lx0X/n;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-direct {v0, p1, v1, p2}, Lf52/w6$j;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;I)V

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic qie(Lf52/l3D;Lf52/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lf52/l3D;->S(Lf52/l3D;Lf52/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lf52/l3D;)LpP/Wre;
    .locals 0

    iget-object p0, p0, Lf52/l3D;->Uo:LpP/Wre;

    return-object p0
.end method

.method public static synthetic ty(Lf52/l3D;Ljava/lang/String;Lf52/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lf52/l3D;->nY(Lf52/l3D;Ljava/lang/String;Lf52/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Uo()V
    .locals 0

    return-void
.end method

.method public final ViF(Ljava/lang/String;)V
    .locals 1

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf52/z;

    invoke-direct {v0, p0, p1}, Lf52/z;-><init>(Lf52/l3D;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LuW/w6;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final WPU(Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf52/Pl;

    invoke-direct {v0, p0, p1}, Lf52/Pl;-><init>(Lf52/l3D;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LuW/w6;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final XQ()V
    .locals 1

    new-instance v0, Lf52/eO;

    invoke-direct {v0, p0}, Lf52/eO;-><init>(Lf52/l3D;)V

    invoke-virtual {p0, v0}, LuW/w6;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 7

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v1

    new-instance v4, Lf52/l3D$Wre;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lf52/l3D$Wre;-><init>(Lf52/l3D;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public final iF()V
    .locals 1

    new-instance v0, Lf52/Xo;

    invoke-direct {v0, p0}, Lf52/Xo;-><init>(Lf52/l3D;)V

    invoke-virtual {p0, v0}, LuW/w6;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;)V
    .locals 1

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf52/QJ;

    invoke-direct {v0, p1, p0}, Lf52/QJ;-><init>(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;Lf52/l3D;)V

    invoke-virtual {p0, v0}, LuW/w6;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final te()V
    .locals 2

    iget-object v0, p0, Lf52/l3D;->KN:LQmE/iF;

    sget-object v1, LQmE/g9s;->n:LQmE/g9s;

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    sget-object v0, Lf52/w6$w6;->n:Lf52/w6$w6;

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method
