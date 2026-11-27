.class public final LSQ/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lo3/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSQ/xfY$A;
    }
.end annotation


# instance fields
.field private final cD:Lkotlin/coroutines/CoroutineContext;

.field private final hUw:Lo3/A;

.field private final j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lo3/A;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const-string v0, "extractorAdapterFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sampleQueueFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSQ/xfY;->hUw:Lo3/A;

    iput-object p2, p0, LSQ/xfY;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LSQ/xfY;->cD:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public synthetic constructor <init>(Lo3/A;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    new-instance p1, LSQ/A;

    const/4 p5, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p5, v0}, LSQ/A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p2, LSQ/xfY$xfY;->j:LSQ/xfY$xfY;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LSQ/xfY;-><init>(Lo3/A;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method private final R6(LDvk/A;LYs/V;ILSQ/xfY$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LiD/c;

    invoke-direct {v0}, LiD/c;-><init>()V

    :try_start_0
    new-instance v1, LiD/c;

    invoke-direct {v1}, LiD/c;-><init>()V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {p5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LQdR/Ih;->db(Lkotlin/coroutines/CoroutineContext;)V

    :goto_0
    invoke-virtual {p2}, LYs/V;->LV()Ly5r/V;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {p1}, LDvk/A;->read()LiD/xfY;

    move-result-object v3

    invoke-interface {v1, v3}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LQdR/Ih;->db(Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    invoke-interface {p5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LQdR/Ih;->db(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p2}, LYs/V;->LV()Ly5r/V;

    move-result-object v2

    :cond_1
    new-instance v3, LiD/xfY$CU;

    invoke-direct {v3, v2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {v2}, LiD/c$xfY;->j()LiD/c;

    move-result-object v3

    if-ne v3, v1, :cond_7

    new-instance v3, LiD/xfY$A;

    invoke-virtual {v2}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v0, v3}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5r/V;

    if-eqz v1, :cond_6

    new-instance p3, LiD/c;

    invoke-direct {p3}, LiD/c;-><init>()V
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-interface {p5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LQdR/Ih;->db(Lkotlin/coroutines/CoroutineContext;)V

    :goto_3
    invoke-virtual {p4}, LSQ/xfY$A;->hUw()LB8a/uZ5;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p1}, LDvk/A;->read()LiD/xfY;

    move-result-object v3

    invoke-interface {p3, v3}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LQdR/Ih;->db(Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_3

    :catch_1
    move-exception p4

    goto :goto_4

    :cond_2
    if-nez v2, :cond_3

    invoke-interface {p5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p5

    invoke-static {p5}, LQdR/Ih;->db(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p4}, LSQ/xfY$A;->hUw()LB8a/uZ5;

    move-result-object v2

    :cond_3
    new-instance p4, LiD/xfY$CU;

    invoke-direct {p4, v2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch LiD/c$xfY; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :goto_4
    :try_start_4
    invoke-virtual {p4}, LiD/c$xfY;->j()LiD/c;

    move-result-object p5

    if-ne p5, p3, :cond_5

    new-instance p3, LiD/xfY$A;

    invoke-virtual {p4}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p4

    invoke-direct {p3, p4}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    move-object p4, p3

    :goto_5
    invoke-interface {v0, p4}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LB8a/uZ5;

    if-eqz p3, :cond_4

    new-instance p4, LNn/xfY;

    invoke-direct {p4, p2, p1, p3, v1}, LNn/xfY;-><init>(LYs/V;LDvk/A;LB8a/uZ5;Ly5r/V;)V

    new-instance p1, LiD/xfY$CU;

    invoke-direct {p1, p4}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :catch_2
    move-exception p1

    goto :goto_6

    :cond_4
    new-instance p1, Lbk/A$xfY;

    const-string p2, "Seek map not found in the given stream"

    invoke-direct {p1, p2}, Lbk/A$xfY;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_5
    throw p4

    :cond_6
    new-instance p1, Lbk/A$xfY;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Format not found for the track id: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lbk/A$xfY;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_7
    throw v2
    :try_end_4
    .catch LiD/c$xfY; {:try_start_4 .. :try_end_4} :catch_2

    :goto_6
    invoke-virtual {p1}, LiD/c$xfY;->j()LiD/c;

    move-result-object p2

    if-ne p2, v0, :cond_8

    new-instance p2, LiD/xfY$A;

    invoke-virtual {p1}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    :goto_7
    return-object p1

    :cond_8
    throw p1
.end method

.method public static final synthetic cD(LSQ/xfY;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LSQ/xfY;->j:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic j(LSQ/xfY;)Lo3/A;
    .locals 0

    iget-object p0, p0, LSQ/xfY;->hUw:Lo3/A;

    return-object p0
.end method

.method public static final synthetic x(LSQ/xfY;LDvk/A;LYs/V;ILSQ/xfY$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, LSQ/xfY;->R6(LDvk/A;LYs/V;ILSQ/xfY$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LSQ/xfY;->cD:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, LSQ/xfY$CU;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v3, p3

    invoke-direct/range {v1 .. v6}, LSQ/xfY$CU;-><init>(LSQ/xfY;ILandroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
