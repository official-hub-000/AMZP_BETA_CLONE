.class public abstract LkgE/Sis;
.super Ljava/lang/Object;


# static fields
.field private static final n:Lkotlin/Lazy;

.field private static final rl:Ljava/util/List;

.field private static t:Lcom/alightcreative/account/o;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, LkgE/P;

    invoke-direct {v0}, LkgE/P;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LkgE/Sis;->n:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LkgE/Sis;->rl:Ljava/util/List;

    new-instance v1, Lcom/alightcreative/account/o;

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/alightcreative/account/o;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;LkgE/Zs;ZLkgE/Wre;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LkgE/Sis;->t:Lcom/alightcreative/account/o;

    return-void
.end method

.method private static final HI(LkgE/l4Z;Ljava/lang/ref/WeakReference;)Z
    .locals 1

    const-string v0, "obs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LkgE/l4Z;

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic J2()Ljava/util/List;
    .locals 1

    sget-object v0, LkgE/Sis;->rl:Ljava/util/List;

    return-object v0
.end method

.method public static final KN(Lcom/alightcreative/account/o;Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LXoT/fuX;->Ik(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/account/o;->Uo()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    const-string v0, "-E"

    const-string v1, ": "

    if-eqz p1, :cond_3

    if-eqz p0, :cond_1

    instance-of p1, p0, LkgE/CN3;

    if-eqz p1, :cond_1

    check-cast p0, LkgE/CN3;

    invoke-interface {p0}, LkgE/CN3;->n()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, LkgE/CN3;->getCode()I

    move-result p1

    invoke-interface {p0}, LkgE/CN3;->n()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LkgE/CN3;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, LkgE/CN3;->getCode()I

    move-result p1

    invoke-interface {p0}, LkgE/CN3;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    sget-object p1, LneA/j;->M:LneA/j;

    invoke-virtual {p1}, LneA/j;->rl()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, LneA/j;->O:LneA/j;

    invoke-virtual {p0}, LneA/j;->rl()I

    move-result p1

    invoke-virtual {p0}, LneA/j;->t()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p1, "-"

    if-eqz p0, :cond_5

    instance-of v2, p0, LkgE/CN3;

    if-eqz v2, :cond_5

    check-cast p0, LkgE/CN3;

    invoke-interface {p0}, LkgE/CN3;->n()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v2, LneA/j;->J2:LneA/j;

    invoke-virtual {v2}, LneA/j;->rl()I

    move-result v3

    invoke-interface {p0}, LkgE/CN3;->getCode()I

    move-result v4

    invoke-interface {p0}, LkgE/CN3;->n()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2}, LneA/j;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, LneA/j;->J2:LneA/j;

    invoke-virtual {v0}, LneA/j;->rl()I

    move-result v2

    invoke-interface {p0}, LkgE/CN3;->getCode()I

    move-result p0

    invoke-virtual {v0}, LneA/j;->t()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    if-eqz p0, :cond_6

    sget-object p1, LneA/j;->M:LneA/j;

    invoke-virtual {p1}, LneA/j;->rl()I

    move-result p1

    sget-object v0, LneA/j;->J2:LneA/j;

    invoke-virtual {v0}, LneA/j;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " / "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, LneA/j;->J2:LneA/j;

    invoke-virtual {p0}, LneA/j;->rl()I

    move-result v0

    sget-object v2, LneA/j;->O:LneA/j;

    invoke-virtual {v2}, LneA/j;->rl()I

    move-result v2

    invoke-virtual {p0}, LneA/j;->t()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O()Lcom/alightcreative/account/o;
    .locals 1

    sget-object v0, LkgE/Sis;->t:Lcom/alightcreative/account/o;

    return-object v0
.end method

.method public static final synthetic Uo(Lcom/alightcreative/account/o;)V
    .locals 0

    sput-object p0, LkgE/Sis;->t:Lcom/alightcreative/account/o;

    return-void
.end method

.method private static final az(LkgE/l4Z;)V
    .locals 1

    sget-object v0, LkgE/Sis;->t:Lcom/alightcreative/account/o;

    invoke-interface {p0, v0}, LkgE/l4Z;->n(Lcom/alightcreative/account/o;)V

    return-void
.end method

.method public static final ck(Lcom/alightcreative/account/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object v0

    new-instance v1, LkgE/Sis$j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LkgE/Sis$j;-><init>(Lcom/alightcreative/account/o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final gh(LkgE/l4Z;)V
    .locals 2

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LHI0/aC;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LkgE/Sis;->rl:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LkgE/m;

    invoke-direct {v1}, LkgE/m;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LkgE/Sis;->xMQ()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LkgE/iF;

    invoke-direct {v1, p0}, LkgE/iF;-><init>(LkgE/l4Z;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    sget-object v0, Lcom/alightcreative/gl/egl/il/inFlMLxL;->geT:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final mUb()Landroid/os/Handler;
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static synthetic n(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0}, LkgE/Sis;->qie(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic nr()Landroid/os/Handler;
    .locals 1

    invoke-static {}, LkgE/Sis;->mUb()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method private static final qie(Ljava/lang/ref/WeakReference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic rl(LkgE/l4Z;)V
    .locals 0

    invoke-static {p0}, LkgE/Sis;->az(LkgE/l4Z;)V

    return-void
.end method

.method public static synthetic t(LkgE/l4Z;Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0, p1}, LkgE/Sis;->HI(LkgE/l4Z;Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method public static final ty(LkgE/l4Z;)V
    .locals 2

    const-string v0, "observer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LHI0/aC;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LkgE/Sis;->rl:Ljava/util/List;

    new-instance v1, LkgE/yg;

    invoke-direct {v1, p0}, LkgE/yg;-><init>(LkgE/l4Z;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final xMQ()Landroid/os/Handler;
    .locals 1

    sget-object v0, LkgE/Sis;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method
