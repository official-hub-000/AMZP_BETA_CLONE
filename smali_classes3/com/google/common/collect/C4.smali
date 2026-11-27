.class public final Lcom/google/common/collect/C4;
.super Lcom/google/common/collect/A4;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final n:Lcom/google/common/collect/C4;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/C4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/C4;->n:Lcom/google/common/collect/C4;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/google/common/collect/Range;

    check-cast p2, Lcom/google/common/collect/Range;

    iget-object p0, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    iget-object v0, p2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    sget-object v1, Lcom/google/common/collect/A0;->a:Lcom/google/common/collect/y0;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/collect/y0;->c(Lcom/google/common/collect/L0;Lcom/google/common/collect/L0;)Lcom/google/common/collect/A0;

    move-result-object p0

    iget-object p1, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/L0;

    iget-object p2, p2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/L0;

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/A0;->c(Lcom/google/common/collect/L0;Lcom/google/common/collect/L0;)Lcom/google/common/collect/A0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/A0;->g()I

    move-result p0

    return p0
.end method
