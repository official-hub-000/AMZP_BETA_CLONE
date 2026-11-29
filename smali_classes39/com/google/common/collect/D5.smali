.class public final Lcom/google/common/collect/D5;
.super Lcom/google/common/collect/E5;


# instance fields
.field public final n:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "row"

    invoke-static {p1, v0}, Lh4/d;->n(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/common/collect/D5;->n:Ljava/lang/Object;

    const-string p1, "column"

    invoke-static {p2, p1}, Lh4/d;->n(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/common/collect/D5;->t:Ljava/lang/Object;

    const-string p1, "value"

    invoke-static {p3, p1}, Lh4/d;->n(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/google/common/collect/D5;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/D5;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/D5;->t:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/D5;->u:Ljava/lang/Object;

    return-object p0
.end method
