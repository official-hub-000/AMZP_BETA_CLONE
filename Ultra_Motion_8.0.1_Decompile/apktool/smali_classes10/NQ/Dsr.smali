.class public final LNQ/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNQ/Dsr$j;
    }
.end annotation


# instance fields
.field private final n:LGJW/vd;

.field private final rl:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LGJW/vd;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNQ/Dsr;->n:LGJW/vd;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LNQ/Dsr;->rl:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic n(LNQ/Dsr;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LNQ/Dsr;->rl:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic rl(LNQ/Dsr;)LGJW/vd;
    .locals 0

    iget-object p0, p0, LNQ/Dsr;->n:LGJW/vd;

    return-object p0
.end method


# virtual methods
.method public final nr(Ljava/lang/String;)V
    .locals 1

    const-string v0, "unitId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LNQ/Dsr;->rl:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGJW/P;

    return-void
.end method

.method public final t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LNQ/Dsr;->rl:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGJW/P;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LGJW/xuv;->isActive()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, LGJW/xuv;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-interface {p1, p2}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    check-cast p1, Lx0X/n;

    return-object p1

    :cond_3
    return-object v0
.end method
