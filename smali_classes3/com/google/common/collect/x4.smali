.class public final Lcom/google/common/collect/x4;
.super Lcom/google/common/collect/p4;


# instance fields
.field public final n:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/google/common/collect/y4;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/y4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/x4;->u:Lcom/google/common/collect/y4;

    iget-object p1, p1, Lcom/google/common/collect/y4;->a:[Ljava/lang/Object;

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/common/collect/x4;->n:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/x4;->t:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/x4;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final getCount()I
    .locals 5

    iget v0, p0, Lcom/google/common/collect/x4;->t:I

    iget-object v1, p0, Lcom/google/common/collect/x4;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/x4;->u:Lcom/google/common/collect/y4;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget v4, v2, Lcom/google/common/collect/y4;->c:I

    if-ge v0, v4, :cond_0

    iget-object v4, v2, Lcom/google/common/collect/y4;->a:[Ljava/lang/Object;

    aget-object v0, v4, v0

    invoke-static {v1, v0}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/google/common/collect/y4;->f(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/x4;->t:I

    :cond_1
    iget p0, p0, Lcom/google/common/collect/x4;->t:I

    if-ne p0, v3, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, v2, Lcom/google/common/collect/y4;->b:[I

    aget p0, v0, p0

    return p0
.end method
