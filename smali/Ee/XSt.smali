.class public final LEe/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LEe/xfY;


# instance fields
.field private final hUw:LDZ/q;

.field private final j:LDZ/V;


# direct methods
.method public constructor <init>(LDZ/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEe/XSt;->hUw:LDZ/q;

    new-instance p1, LEe/XSt$xfY;

    invoke-direct {p1, p0}, LEe/XSt$xfY;-><init>(LEe/XSt;)V

    iput-object p1, p0, LEe/XSt;->j:LDZ/V;

    return-void
.end method

.method public static H()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic R6(LaT/A;)Ljava/util/List;
    .locals 9

    const-string v0, "SELECT * FROM unlock_feature"

    invoke-interface {p0, v0}, LaT/A;->vy(Ljava/lang/String;)LaT/h;

    move-result-object p0

    :try_start_0
    const-string v0, "projectId"

    invoke-static {p0, v0}, LVJ/K;->cD(LaT/h;Ljava/lang/String;)I

    move-result v0

    const-string v1, "featureId"

    invoke-static {p0, v1}, LVJ/K;->cD(LaT/h;Ljava/lang/String;)I

    move-result v1

    const-string v2, "expirationMillis"

    invoke-static {p0, v2}, LVJ/K;->cD(LaT/h;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, LaT/h;->lka()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0, v0}, LaT/h;->isNull(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v4, v5

    goto :goto_1

    :cond_0
    invoke-interface {p0, v0}, LaT/h;->fdD(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {p0, v1}, LaT/h;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p0, v1}, LaT/h;->fdD(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-interface {p0, v2}, LaT/h;->getLong(I)J

    move-result-wide v6

    new-instance v8, LEr5/h;

    invoke-direct {v8, v4, v5, v6, v7}, LEr5/h;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-interface {p0}, LaT/h;->close()V

    return-object v3

    :goto_3
    invoke-interface {p0}, LaT/h;->close()V

    throw v0
.end method

.method private synthetic X(LEr5/h;LaT/A;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, LEe/XSt;->j:LDZ/V;

    invoke-virtual {v0, p2, p1}, LDZ/V;->cD(LaT/A;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic q(LEe/XSt;LEr5/h;LaT/A;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, LEe/XSt;->X(LEr5/h;LaT/A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(JLaT/A;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM unlock_feature WHERE expirationMillis < ?"

    invoke-interface {p2, v0}, LaT/A;->vy(Ljava/lang/String;)LaT/h;

    move-result-object p2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p2, v0, p0, p1}, LaT/h;->T(IJ)V

    invoke-interface {p2}, LaT/h;->lka()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, LaT/h;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2}, LaT/h;->close()V

    throw p0
.end method


# virtual methods
.method public cD(LEr5/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LEe/XSt;->hUw:LDZ/q;

    new-instance v1, LEe/h;

    invoke-direct {v1, p0, p1}, LEe/h;-><init>(LEe/XSt;LEr5/h;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, LVJ/A;->R6(LDZ/q;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hUw(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LEe/XSt;->hUw:LDZ/q;

    new-instance v1, LEe/A;

    invoke-direct {v1, p1, p2}, LEe/A;-><init>(J)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, p2, v1, p3}, LVJ/A;->R6(LDZ/q;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LEe/XSt;->hUw:LDZ/q;

    new-instance v1, LEe/CU;

    invoke-direct {v1}, LEe/CU;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, p1}, LVJ/A;->R6(LDZ/q;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
