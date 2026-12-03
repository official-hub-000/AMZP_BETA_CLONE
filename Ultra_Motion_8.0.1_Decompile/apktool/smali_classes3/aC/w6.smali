.class public final LaC/w6;
.super LGJW/DC;

# interfaces
.implements LGJW/iF;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaC/w6$j;,
        LaC/w6$n;
    }
.end annotation


# static fields
.field public static final J2:LaC/w6$j;


# instance fields
.field private O:LaC/w6$n;

.field private final t:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LaC/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaC/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LaC/w6;->J2:LaC/w6$j;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, LGJW/DC;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LaC/w6;->t:Lkotlin/Lazy;

    new-instance p1, LaC/w6$n;

    const/4 v0, 0x0

    const-string v1, "Dispatchers.Main"

    invoke-direct {p1, v0, v1}, LaC/w6$n;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LaC/w6;->O:LaC/w6$n;

    return-void
.end method

.method private final Uf()LGJW/lej;
    .locals 1

    iget-object v0, p0, LaC/w6;->O:LaC/w6$n;

    invoke-virtual {v0}, LaC/w6$n;->O()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/lej;

    if-nez v0, :cond_0

    invoke-direct {p0}, LaC/w6;->f()LGJW/lej;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final f()LGJW/lej;
    .locals 1

    iget-object v0, p0, LaC/w6;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/lej;

    return-object v0
.end method

.method private final p0N()LGJW/iF;
    .locals 2

    invoke-direct {p0}, LaC/w6;->Uf()LGJW/lej;

    move-result-object v0

    instance-of v1, v0, LGJW/iF;

    if-eqz v1, :cond_0

    check-cast v0, LGJW/iF;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, LGJW/Zs;->n()LGJW/iF;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public Org(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    invoke-direct {p0}, LaC/w6;->Uf()LGJW/lej;

    move-result-object v0

    invoke-virtual {v0, p1}, LGJW/lej;->Org(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    return p1
.end method

.method public T3L()LGJW/DC;
    .locals 2

    invoke-direct {p0}, LaC/w6;->Uf()LGJW/lej;

    move-result-object v0

    instance-of v1, v0, LGJW/DC;

    if-eqz v1, :cond_0

    check-cast v0, LGJW/DC;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LGJW/DC;->T3L()LGJW/DC;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public U(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LGJW/O;
    .locals 1

    invoke-direct {p0}, LaC/w6;->p0N()LGJW/iF;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LGJW/iF;->U(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LGJW/O;

    move-result-object p1

    return-object p1
.end method

.method public n1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, LaC/w6;->Uf()LGJW/lej;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LGJW/lej;->n1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public qm(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, LaC/w6;->Uf()LGJW/lej;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LGJW/lej;->qm(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public z(JLGJW/Pl;)V
    .locals 1

    invoke-direct {p0}, LaC/w6;->p0N()LGJW/iF;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LGJW/iF;->z(JLGJW/Pl;)V

    return-void
.end method
