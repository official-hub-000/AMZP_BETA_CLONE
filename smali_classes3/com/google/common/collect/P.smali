.class public final Lcom/google/common/collect/P;
.super Lcom/google/common/collect/W0;


# instance fields
.field public final synthetic v:Lcom/google/common/collect/Q;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/P;->v:Lcom/google/common/collect/Q;

    invoke-virtual {p0}, Lcom/google/common/collect/Q;->descendingIterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
