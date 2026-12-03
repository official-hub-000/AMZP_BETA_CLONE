.class public final LtDS/w6;
.super Ljava/lang/Object;

# interfaces
.implements LraJ/j;


# instance fields
.field private final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lep/oxM/esLNYym;->jwfqu:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtDS/w6;->n:Ljava/util/List;

    return-void
.end method

.method private static final nr(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;LifA/j;)LtDS/j;
    .locals 1

    const-string v0, "rule"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0, p1, p2, p3}, LtDS/Ml;->n(LifA/j;Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;)LtDS/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;LifA/j;)LtDS/j;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LtDS/w6;->nr(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;LifA/j;)LtDS/j;

    move-result-object p0

    return-object p0
.end method

.method private final t(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->isSpoonerEvent()Z

    move-result v0

    invoke-virtual {p1}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->isPremiumUserEvent()Z

    move-result v1

    invoke-virtual {p1}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->getUserExperiments()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LtDS/w6;->n:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    new-instance v4, LtDS/n;

    invoke-direct {v4, p1, v0, v1, v2}, LtDS/n;-><init>(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;)V

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, LtDS/w6$j;->n:LtDS/w6$j;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LtDS/j$j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LtDS/j$j;->n()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public n(Ljava/util/List;)Ljava/util/List;
    .locals 3

    const-string v0, "debugEvents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    invoke-direct {p0, v2}, LtDS/w6;->t(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
