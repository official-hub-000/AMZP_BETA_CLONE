.class public final Lcom/google/common/collect/f3;
.super Lcom/google/common/collect/J1;

# interfaces
.implements Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;


# instance fields
.field public final u:I

.field public v:Lcom/google/common/collect/f3;

.field public w:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

.field public x:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

.field public y:Lcom/google/common/collect/f3;

.field public z:Lcom/google/common/collect/f3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/collect/f3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/J1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput p3, p0, Lcom/google/common/collect/f3;->u:I

    iput-object p4, p0, Lcom/google/common/collect/f3;->v:Lcom/google/common/collect/f3;

    return-void
.end method


# virtual methods
.method public final h()Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/f3;->w:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    return-object p0
.end method

.method public final i()Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/f3;->x:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    return-object p0
.end method

.method public final o(Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/f3;->x:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    return-void
.end method

.method public final p(Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/f3;->w:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    return-void
.end method
