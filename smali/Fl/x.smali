.class public final LFl/x;
.super LVVv/CU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LVVv/CU;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\r\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\r\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\r\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\r\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u0015\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001dR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "LFl/x;",
        "LVVv/CU;",
        "LFl/MY;",
        "LFl/Sq;",
        "LFl/A;",
        "LVC/V;",
        "templatesRepository",
        "LTV/n;",
        "eventLogger",
        "<init>",
        "(LVC/V;LTV/n;)V",
        "",
        "H",
        "()V",
        "LV",
        "jE",
        "pM1",
        "IB",
        "l",
        "E",
        "Lcom/alightcreative/app/motion/project/ProjectInfo;",
        "project",
        "FT",
        "(Lcom/alightcreative/app/motion/project/ProjectInfo;)V",
        "Lcom/alightcreative/app/motion/templates/Template$Tag;",
        "tag",
        "ah",
        "(Ljava/lang/String;)V",
        "Q",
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

    const-string v3, "templatesRepository"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "eventLogger"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LFl/x$xfY;->j:LFl/x$xfY;

    invoke-direct {v0, v3}, LVVv/CU;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, LFl/x;->H:LVC/V;

    iput-object v2, v0, LFl/x;->X:LTV/n;

    new-instance v4, LFl/MY;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LFl/MY;-><init>(LBQ/A;Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v5

    new-instance v8, LFl/x$A;

    const/4 v1, 0x0

    invoke-direct {v8, v0, v1}, LFl/x$A;-><init>(LFl/x;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    invoke-static {v0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v11

    new-instance v14, LFl/x$CU;

    invoke-direct {v14, v0, v1}, LFl/x$CU;-><init>(LFl/x;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method private static final F0(LFl/x;Ljava/lang/String;LFl/MY;)Lkotlin/Unit;
    .locals 2

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LFl/x;->X:LTV/n;

    new-instance v0, LTV/uS;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LTV/uS;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, LTV/n;->hUw(LTV/xfY;)V

    new-instance p2, LFl/A$h;

    invoke-direct {p2, p1, v1}, LFl/A$h;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ak(LFl/x;LFl/MY;)Lkotlin/Unit;
    .locals 9

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LFl/MY;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v0, p0, LFl/x;->X:LTV/n;

    sget-object v1, LTV/BM;->hUw:LTV/BM;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {p1}, LFl/MY;->cD()LBQ/A;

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
    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, p1

    invoke-static/range {v3 .. v8}, LFl/MY;->j(LFl/MY;LBQ/A;Ljava/util/Set;ZILjava/lang/Object;)LFl/MY;

    move-result-object p1

    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v2

    new-instance v5, LFl/x$h;

    invoke-direct {v5, p0, v1}, LFl/x$h;-><init>(LFl/x;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic cLW(LFl/x;)LVC/V;
    .locals 0

    iget-object p0, p0, LFl/x;->H:LVC/V;

    return-object p0
.end method

.method public static synthetic db(LFl/x;Ljava/lang/String;LFl/MY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LFl/x;->F0(LFl/x;Ljava/lang/String;LFl/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(LFl/x;LFl/MY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFl/x;->ak(LFl/x;LFl/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E()V
    .locals 2

    iget-object v0, p0, LFl/x;->X:LTV/n;

    sget-object v1, LTV/nn;->hUw:LTV/nn;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    sget-object v0, LFl/A$XSt;->hUw:LFl/A$XSt;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public final FT(Lcom/alightcreative/app/motion/project/ProjectInfo;)V
    .locals 2

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LFl/x;->X:LTV/n;

    sget-object v1, LTV/VI;->hUw:LTV/VI;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    new-instance v0, LFl/A$A;

    invoke-direct {v0, p1}, LFl/A$A;-><init>(Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public H()V
    .locals 0

    return-void
.end method

.method public final IB()V
    .locals 2

    iget-object v0, p0, LFl/x;->X:LTV/n;

    sget-object v1, LTV/Uk;->hUw:LTV/Uk;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    sget-object v0, LFl/A$V;->hUw:LFl/A$V;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public final LV()V
    .locals 2

    iget-object v0, p0, LFl/x;->X:LTV/n;

    sget-object v1, LTV/KLa;->hUw:LTV/KLa;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    sget-object v0, LFl/A$XSt;->hUw:LFl/A$XSt;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q()V
    .locals 1

    new-instance v0, LFl/m;

    invoke-direct {v0, p0}, LFl/m;-><init>(LFl/x;)V

    invoke-virtual {p0, v0}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ah(Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFl/et;

    invoke-direct {v0, p0, p1}, LFl/et;-><init>(LFl/x;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final jE()V
    .locals 2

    iget-object v0, p0, LFl/x;->X:LTV/n;

    sget-object v1, LTV/LxM;->hUw:LTV/LxM;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    sget-object v0, LFl/A$CU;->hUw:LFl/A$CU;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, LFl/x;->X:LTV/n;

    sget-object v1, LTV/Gc;->hUw:LTV/Gc;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    sget-object v0, LFl/A$xfY;->hUw:LFl/A$xfY;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public final pM1()V
    .locals 2

    iget-object v0, p0, LFl/x;->X:LTV/n;

    sget-object v1, LTV/Tn;->hUw:LTV/Tn;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    sget-object v0, LFl/A$xfY;->hUw:LFl/A$xfY;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method
