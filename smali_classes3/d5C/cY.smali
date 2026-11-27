.class public final Ld5C/cY;
.super Ljava/lang/Object;

# interfaces
.implements Ld5C/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5C/cY$xfY;
    }
.end annotation


# instance fields
.field private final cD:Ljava/util/Map;

.field private final j:Lkotlin/jvm/functions/Function0;

.field private final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "timestampProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5C/cY;->j:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ld5C/cY;->cD:Ljava/util/Map;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5C/cY;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public hUw(Ljava/util/List;Ljava/lang/String;)LBQ/A;
    .locals 3

    const-string v0, "categories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld5C/cY;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ld5C/cY$xfY;

    invoke-direct {v1, p1, p2}, Ld5C/cY$xfY;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Ld5C/cY;->cD:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    iget-object p2, p0, Ld5C/cY;->cD:Ljava/util/Map;

    iget-object v2, p0, Ld5C/cY;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance p1, LBQ/A$A;

    sget-object p2, Ld5C/XSt;->j:Ld5C/XSt;

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, LBQ/A$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, p2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public j(Ljava/util/List;Ljava/lang/String;)LBQ/A;
    .locals 3

    const-string v0, "categories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld5C/cY;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ld5C/cY$xfY;

    invoke-direct {v1, p1, p2}, Ld5C/cY$xfY;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Ld5C/cY;->cD:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    iget-object v2, p0, Ld5C/cY;->cD:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LBQ/A$CU;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v1, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, LBQ/A$A;

    sget-object p2, Ld5C/V;->j:Ld5C/V;

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0

    throw p1
.end method
