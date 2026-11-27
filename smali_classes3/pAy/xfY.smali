.class public final LpAy/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpAy/xfY$xfY;
    }
.end annotation


# instance fields
.field private final hUw:LQdR/d;

.field private final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LQdR/d;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpAy/xfY;->hUw:LQdR/d;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LpAy/xfY;->j:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic hUw(LpAy/xfY;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LpAy/xfY;->j:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic j(LpAy/xfY;)LQdR/d;
    .locals 0

    iget-object p0, p0, LpAy/xfY;->hUw:LQdR/d;

    return-object p0
.end method


# virtual methods
.method public final cD(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LpAy/xfY;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQdR/PA;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LQdR/fS;->isActive()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, LQdR/fS;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-interface {p1, p2}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    check-cast p1, LBQ/A;

    return-object p1

    :cond_3
    return-object v0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1

    const-string v0, "unitId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LpAy/xfY;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQdR/PA;

    return-void
.end method
