.class Lcom/google/common/collect/nKK$n;
.super Lcom/google/common/collect/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/nKK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation


# instance fields
.field private final O:Lcom/google/common/collect/nKK;


# direct methods
.method constructor <init>(Lcom/google/common/collect/nKK;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/google/common/collect/j;-><init>(II)V

    iput-object p1, p0, Lcom/google/common/collect/nKK$n;->O:Lcom/google/common/collect/nKK;

    return-void
.end method


# virtual methods
.method protected n(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/nKK$n;->O:Lcom/google/common/collect/nKK;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
