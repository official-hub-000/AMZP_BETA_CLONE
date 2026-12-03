.class public final LeK/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LeK/n$j;
    }
.end annotation


# static fields
.field public static final az:LeK/n$j;

.field private static final ty:Ljava/util/Map;


# instance fields
.field private final J2:LeK/j;

.field private final KN:LeK/j;

.field private final O:LeK/j;

.field private final Uo:LeK/j;

.field private final gh:LeK/j;

.field private final mUb:LeK/j;

.field private final n:LeK/j;

.field private final nr:LeK/j;

.field private final qie:Ljava/util/Map;

.field private final rl:LeK/j;

.field private final t:LeK/j;

.field private final xMQ:LeK/j;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LeK/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LeK/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LeK/n;->az:LeK/n$j;

    const-string v0, "embedding.weight"

    const-string v1, "embed.weight"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v0, "dense1.weight"

    const-string v1, "fc1.weight"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v0, "dense2.weight"

    const-string v1, "fc2.weight"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v0, "dense3.weight"

    const-string v1, "fc3.weight"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v0, "dense1.bias"

    const-string v1, "fc1.bias"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v0, "dense2.bias"

    const-string v1, "fc2.bias"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v0, "dense3.bias"

    const-string v1, "fc3.bias"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LeK/n;->ty:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/util/Map;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "embed.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_d

    check-cast v0, LeK/j;

    iput-object v0, p0, LeK/n;->n:LeK/j;

    const-string v0, "convs.0.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, LeK/j;

    invoke-static {v0}, LeK/Dsr;->qie(LeK/j;)LeK/j;

    move-result-object v0

    iput-object v0, p0, LeK/n;->rl:LeK/j;

    const-string v0, "convs.1.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, LeK/j;

    invoke-static {v0}, LeK/Dsr;->qie(LeK/j;)LeK/j;

    move-result-object v0

    iput-object v0, p0, LeK/n;->t:LeK/j;

    const-string v0, "convs.2.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LeK/j;

    invoke-static {v0}, LeK/Dsr;->qie(LeK/j;)LeK/j;

    move-result-object v0

    iput-object v0, p0, LeK/n;->nr:LeK/j;

    const-string v0, "convs.0.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LeK/j;

    iput-object v0, p0, LeK/n;->O:LeK/j;

    const-string v0, "convs.1.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LeK/j;

    iput-object v0, p0, LeK/n;->J2:LeK/j;

    const-string v0, "convs.2.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LeK/j;

    iput-object v0, p0, LeK/n;->Uo:LeK/j;

    const-string v0, "fc1.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LeK/j;

    invoke-static {v0}, LeK/Dsr;->gh(LeK/j;)LeK/j;

    move-result-object v0

    iput-object v0, p0, LeK/n;->KN:LeK/j;

    const-string v0, "fc2.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LeK/j;

    invoke-static {v0}, LeK/Dsr;->gh(LeK/j;)LeK/j;

    move-result-object v0

    iput-object v0, p0, LeK/n;->xMQ:LeK/j;

    const-string v0, "fc1.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LeK/j;

    iput-object v0, p0, LeK/n;->mUb:LeK/j;

    const-string v0, "fc2.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LeK/j;

    iput-object v0, p0, LeK/n;->gh:LeK/j;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LeK/n;->qie:Ljava/util/Map;

    sget-object v0, LeK/Wre$j;->n:LeK/Wre$j;

    invoke-virtual {v0}, LeK/Wre$j;->rl()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LeK/Wre$j;->t:LeK/Wre$j;

    invoke-virtual {v1}, LeK/Wre$j;->rl()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".weight"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".bias"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LeK/j;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LeK/j;

    if-eqz v3, :cond_1

    invoke-static {v3}, LeK/Dsr;->gh(LeK/j;)LeK/j;

    move-result-object v3

    iget-object v5, p0, LeK/n;->qie:Ljava/util/Map;

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_0

    iget-object v2, p0, LeK/n;->qie:Ljava/util/Map;

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, LeK/n;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic n()Ljava/util/Map;
    .locals 3

    const-class v0, LeK/n;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LeK/n;->ty:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final rl(LeK/j;[Ljava/lang/String;Ljava/lang/String;)LeK/j;
    .locals 5

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, "dense"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LeK/n;->n:LeK/j;

    const/16 v2, 0x80

    invoke-static {p2, v2, v0}, LeK/Dsr;->O([Ljava/lang/String;ILeK/j;)LeK/j;

    move-result-object p2

    iget-object v0, p0, LeK/n;->rl:LeK/j;

    invoke-static {p2, v0}, LeK/Dsr;->t(LeK/j;LeK/j;)LeK/j;

    move-result-object p2

    iget-object v0, p0, LeK/n;->O:LeK/j;

    invoke-static {p2, v0}, LeK/Dsr;->n(LeK/j;LeK/j;)V

    invoke-static {p2}, LeK/Dsr;->xMQ(LeK/j;)V

    iget-object v0, p0, LeK/n;->t:LeK/j;

    invoke-static {p2, v0}, LeK/Dsr;->t(LeK/j;LeK/j;)LeK/j;

    move-result-object v0

    iget-object v2, p0, LeK/n;->J2:LeK/j;

    invoke-static {v0, v2}, LeK/Dsr;->n(LeK/j;LeK/j;)V

    invoke-static {v0}, LeK/Dsr;->xMQ(LeK/j;)V

    const/4 v2, 0x2

    invoke-static {v0, v2}, LeK/Dsr;->Uo(LeK/j;I)LeK/j;

    move-result-object v0

    iget-object v2, p0, LeK/n;->nr:LeK/j;

    invoke-static {v0, v2}, LeK/Dsr;->t(LeK/j;LeK/j;)LeK/j;

    move-result-object v2

    iget-object v3, p0, LeK/n;->Uo:LeK/j;

    invoke-static {v2, v3}, LeK/Dsr;->n(LeK/j;LeK/j;)V

    invoke-static {v2}, LeK/Dsr;->xMQ(LeK/j;)V

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, LeK/j;->rl(I)I

    move-result v4

    invoke-static {p2, v4}, LeK/Dsr;->Uo(LeK/j;I)LeK/j;

    move-result-object p2

    invoke-virtual {v0, v3}, LeK/j;->rl(I)I

    move-result v4

    invoke-static {v0, v4}, LeK/Dsr;->Uo(LeK/j;I)LeK/j;

    move-result-object v0

    invoke-virtual {v2, v3}, LeK/j;->rl(I)I

    move-result v4

    invoke-static {v2, v4}, LeK/Dsr;->Uo(LeK/j;I)LeK/j;

    move-result-object v2

    invoke-static {p2, v3}, LeK/Dsr;->J2(LeK/j;I)V

    invoke-static {v0, v3}, LeK/Dsr;->J2(LeK/j;I)V

    invoke-static {v2, v3}, LeK/Dsr;->J2(LeK/j;I)V

    filled-new-array {p2, v0, v2, p1}, [LeK/j;

    move-result-object p1

    invoke-static {p1}, LeK/Dsr;->rl([LeK/j;)LeK/j;

    move-result-object p1

    iget-object p2, p0, LeK/n;->KN:LeK/j;

    iget-object v0, p0, LeK/n;->mUb:LeK/j;

    invoke-static {p1, p2, v0}, LeK/Dsr;->nr(LeK/j;LeK/j;LeK/j;)LeK/j;

    move-result-object p1

    invoke-static {p1}, LeK/Dsr;->xMQ(LeK/j;)V

    iget-object p2, p0, LeK/n;->xMQ:LeK/j;

    iget-object v0, p0, LeK/n;->gh:LeK/j;

    invoke-static {p1, p2, v0}, LeK/Dsr;->nr(LeK/j;LeK/j;LeK/j;)LeK/j;

    move-result-object p1

    invoke-static {p1}, LeK/Dsr;->xMQ(LeK/j;)V

    iget-object p2, p0, LeK/n;->qie:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".weight"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LeK/j;

    iget-object v0, p0, LeK/n;->qie:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".bias"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LeK/j;

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, p3}, LeK/Dsr;->nr(LeK/j;LeK/j;LeK/j;)LeK/j;

    move-result-object p1

    invoke-static {p1}, LeK/Dsr;->mUb(LeK/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    return-object v1

    :goto_1
    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v1
.end method
