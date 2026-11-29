.class public final Lcom/google/common/collect/r4;
.super Lcom/google/common/collect/p4;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final n:Ljava/lang/Object;

.field public final t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/r4;->n:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/r4;->t:I

    const-string p0, "count"

    invoke-static {p2, p0}, Lcom/google/common/collect/g5;->g(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/r4;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final getCount()I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/r4;->t:I

    return p0
.end method
