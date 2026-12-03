.class Lcom/google/common/collect/rv6$n$j;
.super Lcom/google/common/collect/Mf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/rv6$n;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic t:Lcom/google/common/collect/rv6$n;


# direct methods
.method constructor <init>(Lcom/google/common/collect/rv6$n;Ljava/util/ListIterator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/rv6$n$j;->t:Lcom/google/common/collect/rv6$n;

    invoke-direct {p0, p2}, Lcom/google/common/collect/Mf;-><init>(Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/rv6$n$j;->t:Lcom/google/common/collect/rv6$n;

    iget-object v0, v0, Lcom/google/common/collect/rv6$n;->t:Lt1/CN3;

    invoke-interface {v0, p1}, Lt1/CN3;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
