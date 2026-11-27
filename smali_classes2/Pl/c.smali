.class public final LPl/c;
.super Ljava/lang/Object;

# interfaces
.implements LBD/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPl/c$xfY;
    }
.end annotation


# instance fields
.field private final H:LJh/XSt;

.field private final R6:LLef/A;

.field private T:Z

.field private final X:LEV/xfY;

.field private final cD:LEyV/xfY;

.field private final cLW:LvEE/xfY;

.field private db:Z

.field private final j:LAh/xfY;

.field private final ojl:LQdR/d;

.field private final pM1:LDs/h;

.field private final q:Lkotlin/jvm/functions/Function1;

.field private uKP:LLef/xfY;

.field private w:Ljava/util/List;

.field private final x:LkbQ/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LAh/xfY;LEyV/xfY;LkbQ/xfY;LEV/A;LLef/A;Lkotlin/jvm/functions/Function1;LvEE/A;LvEE/h;LJh/XSt;)V
    .locals 1

    const-string v0, "timestampProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventStorageManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Ldhy/IcuD/CiFyEpA;->ibJ:Ljava/lang/String;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventProcessorFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventPollerFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samplerFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actorFactory"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfoManager"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LPl/c;->j:LAh/xfY;

    iput-object p3, p0, LPl/c;->cD:LEyV/xfY;

    iput-object p4, p0, LPl/c;->x:LkbQ/xfY;

    iput-object p6, p0, LPl/c;->R6:LLef/A;

    iput-object p7, p0, LPl/c;->q:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LPl/c;->H:LJh/XSt;

    invoke-interface {p3}, LEyV/xfY;->x()LPl/XSt;

    move-result-object p2

    invoke-interface {p5, p2}, LEV/A;->hUw(LPl/XSt;)LEV/xfY;

    move-result-object p2

    iput-object p2, p0, LPl/c;->X:LEV/xfY;

    invoke-interface {p9}, LvEE/h;->x()LQdR/LxM;

    move-result-object p2

    invoke-static {p2}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p2

    iput-object p2, p0, LPl/c;->ojl:LQdR/d;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LPl/c;->w:Ljava/util/List;

    new-instance p2, LPl/c$A;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LPl/c$A;-><init>(LPl/c;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p8, p2}, LvEE/A;->hUw(Lkotlin/jvm/functions/Function2;)LvEE/xfY;

    move-result-object p2

    invoke-interface {p2}, LvEE/xfY;->start()V

    iput-object p2, p0, LPl/c;->cLW:LvEE/xfY;

    invoke-direct {p0}, LPl/c;->ah()V

    sget-object p2, LDs/h;->hUw:LDs/h$xfY;

    new-instance p3, LPl/c$CU;

    invoke-direct {p3, p0}, LPl/c$CU;-><init>(Ljava/lang/Object;)V

    sget-object p4, Ld5C/h;->hUw:Ld5C/h$xfY;

    invoke-virtual {p4, p1}, Ld5C/h$xfY;->x(Lkotlin/jvm/functions/Function0;)Ld5C/h;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LDs/h$xfY;->R6(Lkotlin/jvm/functions/Function1;Ld5C/h;)LDs/h;

    move-result-object p1

    iput-object p1, p0, LPl/c;->pM1:LDs/h;

    return-void
.end method

.method public static final synthetic E(LPl/c;)LLef/xfY;
    .locals 0

    iget-object p0, p0, LPl/c;->uKP:LLef/xfY;

    return-object p0
.end method

.method private static final F0(LYK/xfY;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, LYK/xfY;->cD()Ljava/util/List;

    move-result-object v0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, "/"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LYK/xfY;->H()LYK/xfY$xfY;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LYK/xfY;->H()LYK/xfY$xfY;

    move-result-object v2

    invoke-virtual {v2}, LYK/xfY$xfY;->j()I

    move-result v2

    sget-object v3, LYK/xfY$xfY;->x:LYK/xfY$xfY;

    invoke-virtual {v3}, LYK/xfY$xfY;->j()I

    move-result v3

    if-lt v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {p0}, LYK/xfY;->x()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    invoke-virtual {p0}, LYK/xfY;->H()LYK/xfY$xfY;

    move-result-object p0

    invoke-virtual {p0}, LYK/xfY$xfY;->j()I

    move-result p0

    sget-object v5, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    invoke-virtual {v5}, LYK/xfY$xfY;->j()I

    move-result v5

    if-lt p0, v5, :cond_4

    move-object v3, v4

    :cond_4
    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Event: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic FT(LPl/c;LLef/xfY;)V
    .locals 0

    iput-object p1, p0, LPl/c;->uKP:LLef/xfY;

    return-void
.end method

.method public static final synthetic IB(LPl/c;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LPl/c;->q:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static synthetic T(LYK/xfY;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LPl/c;->jE(LYK/xfY;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ah()V
    .locals 6

    iget-object v0, p0, LPl/c;->ojl:LQdR/d;

    new-instance v3, LPl/c$XSt;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, LPl/c$XSt;-><init>(LPl/c;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public static final synthetic cLW(LPl/c;)LLef/A;
    .locals 0

    iget-object p0, p0, LPl/c;->R6:LLef/A;

    return-object p0
.end method

.method public static synthetic db(LYK/xfY;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LPl/c;->F0(LYK/xfY;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(LYK/xfY;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LYK/xfY;->q()LMIq/h;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "       "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(LPl/c;)LEyV/xfY;
    .locals 0

    iget-object p0, p0, LPl/c;->cD:LEyV/xfY;

    return-object p0
.end method

.method public static final synthetic pM1(LPl/c;)LEV/xfY;
    .locals 0

    iget-object p0, p0, LPl/c;->X:LEV/xfY;

    return-object p0
.end method

.method public static final synthetic w(LPl/c;)LkbQ/xfY;
    .locals 0

    iget-object p0, p0, LPl/c;->x:LkbQ/xfY;

    return-object p0
.end method


# virtual methods
.method public H()Z
    .locals 1

    iget-boolean v0, p0, LPl/c;->db:Z

    return v0
.end method

.method public R6()LDs/h;
    .locals 1

    iget-object v0, p0, LPl/c;->pM1:LDs/h;

    return-object v0
.end method

.method public X(Ljava/util/List;)V
    .locals 4

    const-string v0, "experiments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBD/h$CU;

    invoke-virtual {v1}, LBD/h$CU;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LBD/h$CU;->j()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v0, p0, LPl/c;->w:Ljava/util/List;

    return-void
.end method

.method public cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LPl/c;->w:Ljava/util/List;

    return-object v0
.end method

.method public hUw(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LPl/c;->cLW:LvEE/xfY;

    new-instance v1, LPl/c$xfY$xfY;

    invoke-direct {v1, p1}, LPl/c$xfY$xfY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, LvEE/xfY;->hUw(Ljava/lang/Object;)V

    return-void
.end method

.method public j(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LPl/c$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LPl/c$h;

    iget v1, v0, LPl/c$h;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPl/c$h;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LPl/c$h;

    invoke-direct {v0, p0, p2}, LPl/c$h;-><init>(LPl/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LPl/c$h;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LPl/c$h;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, LPl/c$h;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LPl/c;->H:LJh/XSt;

    iput-object p1, v0, LPl/c$h;->j:Ljava/lang/Object;

    iput v3, v0, LPl/c$h;->q:I

    invoke-interface {p2, v0}, LJh/XSt;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p2, LBQ/A;

    invoke-static {p2}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v2, LyaL/CU;->hUw:LyaL/CU;

    if-nez p1, :cond_4

    const-string p2, ""

    move-object v5, p2

    goto :goto_2

    :cond_4
    move-object v5, p1

    :goto_2
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LyaL/CU;->R6(LyaL/CU;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Spider Sense User ID: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v3, p1, p2}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public ojl(Z)V
    .locals 0

    iput-boolean p1, p0, LPl/c;->T:Z

    return-void
.end method

.method public q(Z)V
    .locals 0

    iput-boolean p1, p0, LPl/c;->db:Z

    return-void
.end method

.method public uKP()Z
    .locals 1

    iget-boolean v0, p0, LPl/c;->T:Z

    return v0
.end method

.method public x(LYK/xfY;)V
    .locals 5

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LPl/c;->cLW:LvEE/xfY;

    new-instance v1, LPl/c$xfY$A;

    iget-boolean v2, p0, LPl/c;->T:Z

    iget-boolean v3, p0, LPl/c;->db:Z

    iget-object v4, p0, LPl/c;->w:Ljava/util/List;

    invoke-direct {v1, p1, v2, v3, v4}, LPl/c$xfY$A;-><init>(LYK/xfY;ZZLjava/util/List;)V

    invoke-interface {v0, v1}, LvEE/xfY;->hUw(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LPl/c;->j:LAh/xfY;

    new-instance v1, LPl/V;

    invoke-direct {v1, p1}, LPl/V;-><init>(LYK/xfY;)V

    invoke-static {v0, v1}, LAh/A;->x(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LPl/c;->j:LAh/xfY;

    new-instance v1, LPl/cY;

    invoke-direct {v1, p1}, LPl/cY;-><init>(LYK/xfY;)V

    invoke-static {v0, v1}, LAh/A;->hUw(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
