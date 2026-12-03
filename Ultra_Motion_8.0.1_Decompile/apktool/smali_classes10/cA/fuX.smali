.class public final LcA/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LrB/Ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LcA/fuX$j;
    }
.end annotation


# instance fields
.field private final HI:LK6D/Ml;

.field private final J2:Lkotlin/jvm/functions/Function1;

.field private final KN:LCU/j;

.field private final O:LB8O/n;

.field private final Uo:LAE/I28;

.field private az:Ljava/util/List;

.field private gh:Z

.field private mUb:LB8O/j;

.field private final nr:Lgp2/j;

.field private qie:Z

.field private final rl:Lv8/j;

.field private final t:LhrZ/j;

.field private final ty:LsJa/j;

.field private final xMQ:LGJW/vd;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lv8/j;LhrZ/j;Lgp2/j;LCU/n;LB8O/n;Lkotlin/jvm/functions/Function1;LsJa/n;LsJa/Ml;LAE/I28;)V
    .locals 1

    const-string v0, "timestampProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventStorageManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurationProvider"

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

    iput-object p2, p0, LcA/fuX;->rl:Lv8/j;

    iput-object p3, p0, LcA/fuX;->t:LhrZ/j;

    iput-object p4, p0, LcA/fuX;->nr:Lgp2/j;

    iput-object p6, p0, LcA/fuX;->O:LB8O/n;

    iput-object p7, p0, LcA/fuX;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LcA/fuX;->Uo:LAE/I28;

    invoke-interface {p3}, LhrZ/j;->nr()LcA/I28;

    move-result-object p2

    invoke-interface {p5, p2}, LCU/n;->n(LcA/I28;)LCU/j;

    move-result-object p2

    iput-object p2, p0, LcA/fuX;->KN:LCU/j;

    invoke-interface {p9}, LsJa/Ml;->nr()LGJW/lej;

    move-result-object p2

    invoke-static {p2}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p2

    iput-object p2, p0, LcA/fuX;->xMQ:LGJW/vd;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LcA/fuX;->az:Ljava/util/List;

    new-instance p2, LcA/fuX$n;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LcA/fuX$n;-><init>(LcA/fuX;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p8, p2}, LsJa/n;->n(Lkotlin/jvm/functions/Function2;)LsJa/j;

    move-result-object p2

    invoke-interface {p2}, LsJa/j;->start()V

    iput-object p2, p0, LcA/fuX;->ty:LsJa/j;

    invoke-direct {p0}, LcA/fuX;->Z()V

    sget-object p2, LK6D/Ml;->n:LK6D/Ml$j;

    new-instance p3, LcA/fuX$w6;

    invoke-direct {p3, p0}, LcA/fuX$w6;-><init>(Ljava/lang/Object;)V

    sget-object p4, LWD/Ml;->n:LWD/Ml$j;

    invoke-virtual {p4, p1}, LWD/Ml$j;->nr(Lkotlin/jvm/functions/Function0;)LWD/Ml;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LK6D/Ml$j;->O(Lkotlin/jvm/functions/Function1;LWD/Ml;)LK6D/Ml;

    move-result-object p1

    iput-object p1, p0, LcA/fuX;->HI:LK6D/Ml;

    return-void
.end method

.method public static final synthetic HI(LcA/fuX;)LCU/j;
    .locals 0

    iget-object p0, p0, LcA/fuX;->KN:LCU/j;

    return-object p0
.end method

.method public static final synthetic Ik(LcA/fuX;)LB8O/j;
    .locals 0

    iget-object p0, p0, LcA/fuX;->mUb:LB8O/j;

    return-object p0
.end method

.method private static final S(Lajd/j;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lajd/j;->J2()Lpq/Ml;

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

.method private static final XQ(Lajd/j;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lajd/j;->t()Ljava/util/List;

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

    invoke-virtual {p0}, Lajd/j;->Uo()Lajd/j$j;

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

    invoke-virtual {p0}, Lajd/j;->Uo()Lajd/j$j;

    move-result-object v2

    invoke-virtual {v2}, Lajd/j$j;->rl()I

    move-result v2

    sget-object v3, Lajd/j$j;->O:Lajd/j$j;

    invoke-virtual {v3}, Lajd/j$j;->rl()I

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
    invoke-virtual {p0}, Lajd/j;->nr()Ljava/lang/String;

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
    invoke-virtual {p0}, Lajd/j;->Uo()Lajd/j$j;

    move-result-object p0

    invoke-virtual {p0}, Lajd/j$j;->rl()I

    move-result p0

    sget-object v5, Lajd/j$j;->J2:Lajd/j$j;

    invoke-virtual {v5}, Lajd/j$j;->rl()I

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

.method private final Z()V
    .locals 6

    iget-object v0, p0, LcA/fuX;->xMQ:LGJW/vd;

    new-instance v3, LcA/fuX$I28;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, LcA/fuX$I28;-><init>(LcA/fuX;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public static final synthetic az(LcA/fuX;)Lgp2/j;
    .locals 0

    iget-object p0, p0, LcA/fuX;->nr:Lgp2/j;

    return-object p0
.end method

.method public static final synthetic ck(LcA/fuX;)LhrZ/j;
    .locals 0

    iget-object p0, p0, LcA/fuX;->t:LhrZ/j;

    return-object p0
.end method

.method public static synthetic gh(Lajd/j;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LcA/fuX;->S(Lajd/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(LcA/fuX;LB8O/j;)V
    .locals 0

    iput-object p1, p0, LcA/fuX;->mUb:LB8O/j;

    return-void
.end method

.method public static synthetic qie(Lajd/j;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LcA/fuX;->XQ(Lajd/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(LcA/fuX;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LcA/fuX;->J2:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic ty(LcA/fuX;)LB8O/n;
    .locals 0

    iget-object p0, p0, LcA/fuX;->O:LB8O/n;

    return-object p0
.end method


# virtual methods
.method public J2(Z)V
    .locals 0

    iput-boolean p1, p0, LcA/fuX;->qie:Z

    return-void
.end method

.method public KN(Ljava/util/List;)V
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

    check-cast v1, LrB/Ml$w6;

    invoke-virtual {v1}, LrB/Ml$w6;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LrB/Ml$w6;->rl()I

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
    iput-object v0, p0, LcA/fuX;->az:Ljava/util/List;

    return-void
.end method

.method public O()LK6D/Ml;
    .locals 1

    iget-object v0, p0, LcA/fuX;->HI:LK6D/Ml;

    return-object v0
.end method

.method public Uo()Z
    .locals 1

    iget-boolean v0, p0, LcA/fuX;->qie:Z

    return v0
.end method

.method public mUb()Z
    .locals 1

    iget-boolean v0, p0, LcA/fuX;->gh:Z

    return v0
.end method

.method public n(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LcA/fuX;->ty:LsJa/j;

    new-instance v1, LcA/fuX$j$j;

    invoke-direct {v1, p1}, LcA/fuX$j$j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, LsJa/j;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public nr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LcA/fuX;->az:Ljava/util/List;

    return-object v0
.end method

.method public rl(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LcA/fuX$Ml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LcA/fuX$Ml;

    iget v1, v0, LcA/fuX$Ml;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LcA/fuX$Ml;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LcA/fuX$Ml;

    invoke-direct {v0, p0, p2}, LcA/fuX$Ml;-><init>(LcA/fuX;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LcA/fuX$Ml;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LcA/fuX$Ml;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, LcA/fuX$Ml;->n:Ljava/lang/Object;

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

    iget-object p2, p0, LcA/fuX;->Uo:LAE/I28;

    iput-object p1, v0, LcA/fuX$Ml;->n:Ljava/lang/Object;

    iput v3, v0, LcA/fuX$Ml;->J2:I

    invoke-interface {p2, v0}, LAE/I28;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p2, Lx0X/n;

    invoke-static {p2}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v2, LYgZ/w6;->n:LYgZ/w6;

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

    invoke-static/range {v2 .. v7}, LYgZ/w6;->O(LYgZ/w6;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Spider Sense User ID: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v3, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public t(Lajd/j;)V
    .locals 5

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LcA/fuX;->ty:LsJa/j;

    new-instance v1, LcA/fuX$j$n;

    iget-boolean v2, p0, LcA/fuX;->gh:Z

    iget-boolean v3, p0, LcA/fuX;->qie:Z

    iget-object v4, p0, LcA/fuX;->az:Ljava/util/List;

    invoke-direct {v1, p1, v2, v3, v4}, LcA/fuX$j$n;-><init>(Lajd/j;ZZLjava/util/List;)V

    invoke-interface {v0, v1}, LsJa/j;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LcA/fuX;->rl:Lv8/j;

    new-instance v1, LcA/Wre;

    invoke-direct {v1, p1}, LcA/Wre;-><init>(Lajd/j;)V

    invoke-static {v0, v1}, Lv8/n;->nr(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LcA/fuX;->rl:Lv8/j;

    new-instance v1, LcA/CN3;

    invoke-direct {v1, p1}, LcA/CN3;-><init>(Lajd/j;)V

    invoke-static {v0, v1}, Lv8/n;->n(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public xMQ(Z)V
    .locals 0

    iput-boolean p1, p0, LcA/fuX;->gh:Z

    return-void
.end method
