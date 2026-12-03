.class public final LeQ/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LeQ/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final O:Ljava/util/List;

.field private final n:Ljava/util/List;

.field private final nr:Ljava/util/List;

.field private final rl:Ljava/util/List;

.field private final t:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LeQ/n$j;->n:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LeQ/n$j;->rl:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LeQ/n$j;->t:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LeQ/n$j;->nr:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LeQ/n$j;->O:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LeQ/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LeQ/n;->t()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LeQ/n$j;->n:Ljava/util/List;

    invoke-virtual {p1}, LeQ/n;->O()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LeQ/n$j;->rl:Ljava/util/List;

    invoke-virtual {p1}, LeQ/n;->nr()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LeQ/n$j;->t:Ljava/util/List;

    invoke-virtual {p1}, LeQ/n;->rl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LeQ/n$j;->nr:Ljava/util/List;

    invoke-virtual {p1}, LeQ/n;->n()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LeQ/n$j;->O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final J2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LeQ/n$j;->O:Ljava/util/List;

    return-object v0
.end method

.method public final O()LeQ/n;
    .locals 7

    new-instance v0, LeQ/n;

    iget-object v1, p0, LeQ/n$j;->n:Ljava/util/List;

    invoke-static {v1}, LkYF/w6;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LeQ/n$j;->rl:Ljava/util/List;

    invoke-static {v2}, LkYF/w6;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LeQ/n$j;->t:Ljava/util/List;

    invoke-static {v3}, LkYF/w6;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, LeQ/n$j;->nr:Ljava/util/List;

    invoke-static {v4}, LkYF/w6;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, LeQ/n$j;->O:Ljava/util/List;

    invoke-static {v5}, LkYF/w6;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LeQ/n;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final Uo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LeQ/n$j;->nr:Ljava/util/List;

    return-object v0
.end method

.method public final n(LBe4/aC$j;)LeQ/n$j;
    .locals 1

    iget-object v0, p0, LeQ/n$j;->O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final nr(LUSj/Ml;Ljava/lang/Class;)LeQ/n$j;
    .locals 1

    iget-object v0, p0, LeQ/n$j;->rl:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final rl(LEc7/n;Ljava/lang/Class;)LeQ/n$j;
    .locals 1

    iget-object v0, p0, LeQ/n$j;->t:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final t(LLf/Dsr$j;Ljava/lang/Class;)LeQ/n$j;
    .locals 1

    iget-object v0, p0, LeQ/n$j;->nr:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
