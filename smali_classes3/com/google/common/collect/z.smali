.class public final Lcom/google/common/collect/z;
.super Lcom/google/common/collect/B;


# instance fields
.field public final synthetic x:Lcom/google/common/collect/C;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/C;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/z;->x:Lcom/google/common/collect/C;

    invoke-direct {p0, p1}, Lcom/google/common/collect/B;-><init>(Lcom/google/common/collect/C;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/common/collect/z;->x:Lcom/google/common/collect/C;

    iget-object p0, p0, Lcom/google/common/collect/C;->backingMap:Lcom/google/common/collect/y4;

    iget v0, p0, Lcom/google/common/collect/y4;->c:I

    invoke-static {p1, v0}, Lh4/d;->m(II)V

    iget-object p0, p0, Lcom/google/common/collect/y4;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method
