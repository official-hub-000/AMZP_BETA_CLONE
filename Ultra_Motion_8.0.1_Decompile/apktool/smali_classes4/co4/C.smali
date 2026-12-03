.class public abstract Lco4/C;
.super Ljava/lang/Object;

# interfaces
.implements Lco4/o;


# instance fields
.field private final n:Lco4/Pl;

.field private final nr:Ljava/util/List;

.field private final rl:I

.field private final t:I


# direct methods
.method public constructor <init>(Lco4/Pl;IILjava/util/List;)V
    .locals 1

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zerosToAdd"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco4/C;->n:Lco4/Pl;

    iput p2, p0, Lco4/C;->rl:I

    iput p3, p0, Lco4/C;->t:I

    iput-object p4, p0, Lco4/C;->nr:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public n()Lq6b/I28;
    .locals 5

    new-instance v0, Lq6b/Ml;

    new-instance v1, Lco4/C$j;

    iget-object v2, p0, Lco4/C;->n:Lco4/Pl;

    invoke-interface {v2}, Lco4/Pl;->n()Lco4/n;

    move-result-object v2

    invoke-direct {v1, v2}, Lco4/C$j;-><init>(Ljava/lang/Object;)V

    iget v2, p0, Lco4/C;->rl:I

    iget v3, p0, Lco4/C;->t:I

    iget-object v4, p0, Lco4/C;->nr:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, v4}, Lq6b/Ml;-><init>(Lkotlin/jvm/functions/Function1;IILjava/util/List;)V

    return-object v0
.end method

.method public rl()LstX/eO;
    .locals 7

    new-instance v0, LstX/eO;

    new-instance v1, LstX/fuX;

    new-instance v2, LstX/Ml;

    iget v3, p0, Lco4/C;->rl:I

    iget v4, p0, Lco4/C;->t:I

    iget-object v5, p0, Lco4/C;->n:Lco4/Pl;

    invoke-interface {v5}, Lco4/Pl;->n()Lco4/n;

    move-result-object v5

    iget-object v6, p0, Lco4/C;->n:Lco4/Pl;

    invoke-interface {v6}, Lco4/Pl;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, LstX/Ml;-><init>(IILstX/j;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, LstX/fuX;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LstX/eO;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final t()Lco4/Pl;
    .locals 1

    iget-object v0, p0, Lco4/C;->n:Lco4/Pl;

    return-object v0
.end method
